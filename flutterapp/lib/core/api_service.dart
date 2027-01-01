import 'package:dio/dio.dart';
import 'package:testapk/core/api_client.dart';
import 'package:testapk/core/api_endpoints.dart';

class ApiService {
  ApiService._();
  static final ApiService instance = ApiService._();

  final ApiClient _client = ApiClient.instance;

  Future<Response> loginWithGoogle(String idToken) {
    return _client.post(ApiEndpoints.authGoogle, {'idToken': idToken});
  }

  Future<Response> getUserProfile() {
    return _client.get(ApiEndpoints.usersMe);
  }

  Future<Response> sendFcmToken(String token) {
    return _client.post(ApiEndpoints.fcmToken, {'token': token});
  }

  Future<Response> getApps() {
    return _client.get(ApiEndpoints.apps);
  }

  Future<Response> getAppReleases(String appId) {
    return _client.get(ApiEndpoints.appReleases(appId));
  }

  Future<Response> getAppMembers(String appId) {
    return _client.get(ApiEndpoints.appMembers(appId));
  }

  Future<Response> getInvitations() {
    return _client.get(ApiEndpoints.invitations);
  }

  Future<Response> logout(String? fcmToken) {
    return _client.post(ApiEndpoints.logout, fcmToken != null ? {'fcmToken': fcmToken} : {});
  }

  Future<Response> acceptInvitation(String appId) {
    return _client.post(ApiEndpoints.acceptInvitation(appId), {});
  }

  Future<Response> rejectInvitation(String appId) {
    return _client.post(ApiEndpoints.rejectInvitation(appId), {});
  }

  Future<Response> downloadRelease(String appId, int buildNumber, String savePath, ProgressCallback onReceiveProgress) {
    return _client.dio.download(
      ApiEndpoints.downloadRelease(appId, buildNumber),
      savePath,
      onReceiveProgress: onReceiveProgress,
      options: Options(receiveTimeout: Duration.zero),
    );
  }

  Future<Response> contactSupport({
    required String name,
    required String email,
    required String subject,
    required String message,
  }) {
    return _client.post(ApiEndpoints.supportContact, {
      'name': name,
      'email': email,
      'subject': subject,
      'message': message,
    });
  }

  Future<Response> deleteAccount({String? reason}) {
    return _client.delete(
      ApiEndpoints.deleteMe,
      data: reason != null && reason.trim().isNotEmpty ? {'reason': reason.trim()} : null,
    );
  }

  Future<Response> getPublicSettings() {
    return _client.get(ApiEndpoints.publicSettings);
  }

  Future<Response> submitFeedback({
    required String category,
    required int rating,
    required String title,
    required String description,
    required Map<String, dynamic> deviceInfo,
  }) {
    return _client.post(ApiEndpoints.feedback, {
      'category': category,
      'rating': rating,
      'title': title,
      'description': description,
      'deviceInfo': deviceInfo,
    });
  }
}
