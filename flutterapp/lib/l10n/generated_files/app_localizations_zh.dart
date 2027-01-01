// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get loginErrorMsg => '登录失败。请确保您是已注册的测试人员。';

  @override
  String get appName => 'TestAPK';

  @override
  String get loginSubtitle => '您的测试版发布入口';

  @override
  String get featureBetaTesting => '测试版测试';

  @override
  String get featureApkDownloads => 'APK 下载';

  @override
  String get featureReleaseNotes => '版本说明';

  @override
  String get featureVerifiedBuilds => '已验证的构建';

  @override
  String get featureSha256 => 'SHA-256 已验证';

  @override
  String get infoTitleTesterAccess => '仅限测试人员访问';

  @override
  String get infoSubtitleTesterAccess => '仅受邀测试人员可以访问应用版本。';

  @override
  String get infoTitleSecureStorage => '安全云存储';

  @override
  String get infoSubtitleSecureStorage => 'APK 存储在 Google 云端硬盘中，安全分发。';

  @override
  String get infoTitleAlwaysUpToDate => '始终保持最新';

  @override
  String get infoSubtitleAlwaysUpToDate => '即时访问最新构建版本。';

  @override
  String get loginSigningIn => '正在登录…';

  @override
  String get loginContinueWithGoogle => '使用 Google 继续';

  @override
  String get loginConfirmation => '登录即表示您确认自己是授权测试人员。';

  @override
  String get splashSubtitle => '测试人员版本管理器';

  @override
  String get appListErrorFailedToLoad => '加载数据失败';

  @override
  String get appListErrorConnection => '连接错误：';

  @override
  String get inviteAcceptedMsg => '已接受邀请！';

  @override
  String get inviteAcceptFailedMsg => '接受邀请失败';

  @override
  String get inviteRejectedMsg => '已拒绝邀请';

  @override
  String get inviteRejectFailedMsg => '拒绝邀请失败';

  @override
  String get errorPrefix => '错误：';

  @override
  String get appListEmptyTitle => '您尚未被添加\n到任何应用中。';

  @override
  String get appListEmptySubtitle => '请让开发人员邀请您作为测试人员。';

  @override
  String get signOutTooltip => '退出登录';

  @override
  String get labelLatestVersion => '最新版本';

  @override
  String get none => '无';

  @override
  String get tabReleases => '版本';

  @override
  String get tabMembers => '成员';

  @override
  String get noReleasesMsg => '暂无版本';

  @override
  String get teamMembersTitle => '团队成员';

  @override
  String get teamMembersSubtitle => '受邀参与此应用的协作者。';

  @override
  String get noMembersMsg => '暂无成员';

  @override
  String get buildPrefix => '构建号 #';

  @override
  String get releaseDetailsTitle => '版本详情';

  @override
  String get sectionDetails => '详情';

  @override
  String get sectionUploadedBy => '上传者';

  @override
  String get sectionReleaseNotes => '版本说明';

  @override
  String get sectionPermissionsPrefix => '权限 (';

  @override
  String get unknownDate => '未知日期';

  @override
  String get labelBuildNumber => '构建号';

  @override
  String get labelMinSdk => '最低 SDK';

  @override
  String get apiPrefix => 'API ';

  @override
  String get labelTargetSdk => '目标 SDK';

  @override
  String get labelSize => '大小';

  @override
  String get downloadFailedMsg => '下载失败 (';

  @override
  String get downloadedMsg => '已下载：';

  @override
  String get launchFailedMsg => '启动应用失败';

  @override
  String get launchErrorMsg => '启动应用错误：';

  @override
  String get downloadingMsg => '正在下载… ';

  @override
  String get installingMsg => '正在安装…';

  @override
  String get installUpdateBtnLabel => '安装更新';

  @override
  String get updateBtnLabel => '更新';

  @override
  String get openAppBtnLabel => '打开应用';

  @override
  String get installApkBtnLabel => '安装 APK';

  @override
  String get downloadApkBtnLabel => '下载 APK';

  @override
  String get retryBtnLabel => '重试';

  @override
  String get declineBtnLabel => '拒绝';

  @override
  String get acceptBtnLabel => '接受';

  @override
  String get errorInstallCancelled => '安装已取消：请授予安装应用的权限。';

  @override
  String get errorInstallConflictingVersion => '安装失败：已安装冲突的应用版本。';

  @override
  String get errorInstallInvalidApk => '安装失败：APK 文件无效或已损坏。';

  @override
  String get errorInstallInsufficientStorage => '安装失败：设备存储空间不足。';

  @override
  String get errorInstallStartFailed => '启动安装失败';

  @override
  String get errorInstallPrefix => '安装错误：';

  @override
  String get feedbackSubmitTitle => '提交反馈';

  @override
  String get feedbackCategoryLabel => '类别';

  @override
  String get feedbackRatingLabel => '评分';

  @override
  String get feedbackTitleLabel => '标题';

  @override
  String get feedbackDescriptionLabel => '描述';

  @override
  String get feedbackTitleHint => '反馈的简要总结';

  @override
  String get feedbackTitleRequired => '标题是必填项';

  @override
  String get feedbackDescriptionHint => '提供有关您的体验、错误或功能请求的详细信息...';

  @override
  String get feedbackDescriptionRequired => '描述是必填项';

  @override
  String get feedbackSuccessMsg => '感谢您的反馈！';

  @override
  String get feedbackErrorMsg => '提交反馈失败';

  @override
  String get supportTitle => '联系支持';

  @override
  String get supportSubjectLabel => '主题';

  @override
  String get supportMessageLabel => '消息';

  @override
  String get supportSubjectHint => '这是关于什么的？';

  @override
  String get supportSubjectRequired => '主题是必填项';

  @override
  String get supportMessageHint => '详细描述您的问题或疑问...';

  @override
  String get supportMessageRequired => '消息是必填项';

  @override
  String get supportSuccessMsg => '支持请求发送成功！';

  @override
  String get supportErrorMsg => '发送支持请求失败';

  @override
  String get aboutTitle => '关于 TestAPK';

  @override
  String get aboutVersion => '版本 1.0.0+3';

  @override
  String get aboutDescription => '一个现代、安全且自托管的 APK 版本管理平台。';

  @override
  String get aboutPlatformInfoLabel => '平台信息';

  @override
  String get aboutSupportChannelsLabel => '支持渠道';

  @override
  String get aboutLaunchError => '无法启动 ';

  @override
  String get labelSendFeedback => '发送反馈';

  @override
  String get labelTermsOfService => '服务条款';

  @override
  String get labelPrivacyPolicy => '隐私政策';

  @override
  String get labelAboutTestApk => '关于 TestAPK';

  @override
  String get deleteAccountLabel => '删除账号';

  @override
  String get profileTitle => '个人资料';

  @override
  String get signOutLabel => '退出登录';

  @override
  String get signOutConfirmTitle => '退出登录';

  @override
  String get signOutConfirmMessage => '您确定要退出登录吗？';

  @override
  String get deleteLabel => '删除';

  @override
  String get deleteAccountConfirmTitle => '删除账号？';

  @override
  String get deleteAccountConfirmMessage => '您确定要删除您的账号吗？此操作是永久性的，且无法撤销。';

  @override
  String get deleteAccountReasonHint => '离开的原因（可选）';

  @override
  String get deleteAccountSuccessMsg => '账号删除成功';

  @override
  String get deleteAccountErrorMsg => '删除账号失败';

  @override
  String get errorUnexpected => '发生意外错误。请重试。';

  @override
  String get errorTimeout => '连接超时。请检查您的网络连接。';

  @override
  String get errorSessionExpired => '会话已过期。请重新登录。';

  @override
  String get errorServerError => '服务器错误。请稍后重试。';

  @override
  String get errorNoInternet => '无网络连接。请检查您的网络设置。';

  @override
  String get errorRequestCancelled => '请求已取消。';

  @override
  String get errorRequestFailedPrefix => '请求失败：';

  @override
  String get errorBadRequest => '无效请求。请检查您的输入。';

  @override
  String get errorForbidden => '拒绝访问。您没有执行此操作的权限。';

  @override
  String get selectLanguage => '选择语言';

  @override
  String get saveLanguage => '保存';

  @override
  String get english => '英语';

  @override
  String get spanish => '西班牙语';

  @override
  String get portuguese => '葡萄牙语';

  @override
  String get hindi => '印地语';

  @override
  String get french => '法语';

  @override
  String get german => '德语';

  @override
  String get japanese => '日语';

  @override
  String get chinese => '中文';

  @override
  String get arabic => '阿拉伯语';

  @override
  String get cancel => '取消';

  @override
  String get pendingInvitationsPrefix => '待处理的邀请 (';

  @override
  String get myApplications => '我的应用';

  @override
  String get noApplicationsMsg => '暂无已接受的应用。';

  @override
  String get changeLanguageTooltip => '更改语言';

  @override
  String get agreeToTermsPrefix => '登录即表示您同意我们的 ';

  @override
  String get agreeToTermsAnd => ' 和 ';

  @override
  String get agreeToTermsSuffix => '。';

  @override
  String get signingIn => '正在登录...';

  @override
  String get continueWithGoogle => '使用 Google 继续';

  @override
  String get aboutWebDashboardTitle => '网页控制台';

  @override
  String get aboutWebDashboardSubtitle => 'Google 云端硬盘存储、团队管理、版本历史记录';

  @override
  String get aboutFlutterClientTitle => 'Flutter 客户端';

  @override
  String get aboutFlutterClientSubtitle => '玻璃拟态 UI、一键安装、版本检测';

  @override
  String get aboutCliToolTitle => 'CLI 工具';

  @override
  String get aboutCliToolSubtitle => '设备授权流程、实时进度、云端硬盘上传状态';

  @override
  String get aboutEmailSupport => '邮件支持';

  @override
  String get aboutGithubIssues => 'GitHub 问题';

  @override
  String get aboutDiscordCommunity => 'Discord 社区';

  @override
  String get feedbackCategoryBug => '错误';

  @override
  String get feedbackCategoryFeature => '功能';

  @override
  String get feedbackCategoryOther => '其他';

  @override
  String get feedbackRateUsQuestion => '您会给我们打几分？';

  @override
  String get feedbackSubmitButton => '提交反馈';

  @override
  String get profileFullName => '姓名';

  @override
  String get profileEmail => '电子邮件';

  @override
  String get profileRole => '角色';

  @override
  String get supportSubmitButton => '提交支持请求';

  @override
  String get memberStatusPending => '待处理';

  @override
  String get roleOwner => '所有者';

  @override
  String get roleDeveloper => '开发人员';

  @override
  String get roleTester => '测试人员';

  @override
  String legalLastUpdated(String date) {
    return '最后更新：$date';
  }

  @override
  String get privacyPolicyLastUpdated => '2026年7月18日';

  @override
  String get privacyPolicyTitle1 => '1. 简介';

  @override
  String get privacyPolicyPara1_1 =>
      '欢迎来到 TestAPK。我们尊重您的隐私，并致力于保护您的个人数据。本隐私政策解释了当您使用我们的网页控制台、移动应用程序和命令行界面（CLI）时，我们如何收集、使用、披露和保护您的信息。';

  @override
  String get privacyPolicyTitle2 => '2. 我们收集的信息';

  @override
  String get privacyPolicyPara2_1 => '我们收集您在使用我们服务时直接向我们提供的信息：';

  @override
  String get privacyPolicyPara2_2 =>
      '• 账号信息：当您使用 Google OAuth 登录时，我们会收到您的姓名、电子邮件地址和个人资料图片。';

  @override
  String get privacyPolicyPara2_3 =>
      '• Google 云端硬盘集成：为了启用 APK 存储和管理，我们的应用程序会请求访问您的 Google 云端硬盘的权限。我们仅访问、创建和修改由 TestAPK 应用程序创建或通过其上传的文件（使用 drive.file 范围）。我们不会访问或读取您 Google 云端硬盘中的任何其他文件。';

  @override
  String get privacyPolicyPara2_4 =>
      '• 应用元数据：我们收集有关您上传的 APK 文件的元数据（例如包名、版本代码、版本名称和版本说明），以便在您的控制台和移动应用中显示它们。';

  @override
  String get privacyPolicyTitle3 => '3. 我们如何使用您的信息';

  @override
  String get privacyPolicyPara3_1 => '我们将收集的信息用于以下目的：';

  @override
  String get privacyPolicyPara3_2 => '• 验证您的身份并管理您的账号。';

  @override
  String get privacyPolicyPara3_3 =>
      '• 便于直接在您自己的 Google 云端硬盘存储中上传、存储 and 检索 APK 文件。';

  @override
  String get privacyPolicyPara3_4 => '• 在您的控制台和移动客户端上显示应用版本历史记录和详情。';

  @override
  String get privacyPolicyPara3_5 => '• 支持 CLI 工具的身份验证和上传流程。';

  @override
  String get privacyPolicyTitle4 => '4. 数据共享与披露';

  @override
  String get privacyPolicyPara4_1 =>
      '我们不会向第三方出售、交易或共享您的个人数据或 Google 云端硬盘文件。所有 APK 文件都直接存储在您自己的 Google 云端硬盘账号中。TestAPK 服务器仅存储元数据（例如文件 ID、版本号和版本说明）以协调下载和安装。';

  @override
  String get privacyPolicyTitle5 => '5. 数据安全';

  @override
  String get privacyPolicyPara5_1 =>
      'We 实施行业标准的安全措施来保护您的账号元数据和身份验证令牌。您的 Google OAuth 令牌将安全传输并使用加密方式存储。';

  @override
  String get privacyPolicyTitle6 => '6. 您的权利与选择';

  @override
  String get privacyPolicyPara6_1 => '您对自己的数据拥有完全的控制权：';

  @override
  String get privacyPolicyPara6_2 => '• 您可以随时通过控制台设置断开 Google 云端硬盘集成。';

  @override
  String get privacyPolicyPara6_3 =>
      '• 您可以通过访问 Google 账号权限页面完全撤销 TestAPK 对您 Google 账号的访问权限。';

  @override
  String get privacyPolicyPara6_4 => '• 您可以通过联系我们请求删除您的 TestAPK 账号和相关元数据。';

  @override
  String get privacyPolicyTitle7 => '7. 联系我们';

  @override
  String get privacyPolicyPara7_1 =>
      '如果您对本隐私政策有任何疑问或建议，请通过 testapk@clipboux.online 与我们联系。';

  @override
  String get termsOfServiceLastUpdated => '2026年7月18日';

  @override
  String get termsOfServiceTitle1 => '1. 同意条款';

  @override
  String get termsOfServicePara1_1 =>
      '通过访问或使用 TestAPK，您同意受本服务条款的约束。如果您不同意这些条款，请勿使用我们的服务。';

  @override
  String get termsOfServiceTitle2 => '2. 服务说明';

  @override
  String get termsOfServicePara2_1 =>
      'TestAPK 为开发人员提供了一个托管、分发和管理 Android 应用程序包（APK）的平台。该服务包括网页控制台、用于测试/安装的移动客户端以及用于自动上传的命令行界面（CLI）。';

  @override
  String get termsOfServiceTitle3 => '3. 用户账号与安全';

  @override
  String get termsOfServicePara3_1 =>
      '要使用服务的某些功能，您必须使用 Google OAuth 登录。您有责任维护您的账号凭据的安全，并对在您账号下发生的所有活动负责。如果发现任何未经授权使用您账号的情况，您必须立即通知我们。';

  @override
  String get termsOfServiceTitle4 => '4. Google 云端硬盘集成';

  @override
  String get termsOfServicePara4_1 =>
      '我们的服务与 Google 云端硬盘集成以存储您上传的 APK 文件。通过链接您的 Google 云端硬盘账号，您授予 TestAPK 在应用程序创建的特定文件夹内创建、读取和删除文件的权限。您保留对存储在 Google 云端硬盘中的所有文件的完全所有权和控制权。';

  @override
  String get termsOfServiceTitle5 => '5. 可接受的使用方式';

  @override
  String get termsOfServicePara5_1 => '您同意不将服务用于：';

  @override
  String get termsOfServicePara5_2 => '• 上传或分发恶意软件、病毒或任何旨在损坏或干扰设备的代码。';

  @override
  String get termsOfServicePara5_3 => '• 侵犯他人的知识产权。';

  @override
  String get termsOfServicePara5_4 => '• 违反任何适用的当地、州、国家或国际法律。';

  @override
  String get termsOfServicePara5_5 => '• 企图未经授权访问服务或其相关系统。';

  @override
  String get termsOfServiceTitle6 => '6. 责任限制';

  @override
  String get termsOfServicePara6_1 =>
      '在法律允许的最大范围内，TestAPK 及其开发人员不对因您使用服务而导致的任何间接、附带、特殊、后果性或惩罚性损害，或任何利润或收入损失（无论是直接还是间接产生），或任何数据、使用、商誉或其他无形损失承担责任。';

  @override
  String get termsOfServiceTitle7 => '7. 条款变更';

  @override
  String get termsOfServicePara7_1 =>
      '我们保留随时修改或替换这些服务条款的权利。如有任何变更，我们将通过在此页面上发布新条款来通知您。您在任何变更后继续使用服务即表示您接受新条款。';

  @override
  String get termsOfServiceTitle8 => '8. 联系我们';

  @override
  String get termsOfServicePara8_1 =>
      '如果您对这些服务条款有任何疑问，请通过 testapk@clipboux.online 与我们联系。';

  @override
  String get faqTitle => '常见问题';

  @override
  String get faqQuestion1 => '什么是 TestAPK？';

  @override
  String get faqAnswer1 =>
      'TestAPK 是一个现代、安全且自托管的 APK 版本管理平台，允许开发人员将测试版本直接分发给测试人员。';

  @override
  String get faqQuestion2 => '如何安装更新？';

  @override
  String get faqAnswer2 => '您可以直接从应用列表中下载并安装最新的 APK 版本。如果系统提示，请确保允许从未知来源安装。';

  @override
  String get faqQuestion3 => 'APK 文件存储在哪里？';

  @override
  String get faqAnswer3 =>
      '所有 APK 文件都安全地存储在开发人员的 Google 云端硬盘中，从而确保对数据的完全控制和所有权。';

  @override
  String get faqQuestion4 => '如何获取应用的访问权限？';

  @override
  String get faqAnswer4 => '您必须被应用所有者或开发人员邀请为测试人员。一旦被邀请，您将在应用列表中收到接受邀请的通知。';

  @override
  String get faqQuestion5 => '我的数据安全吗？';

  @override
  String get faqAnswer5 =>
      '是的，TestAPK 使用 Google OAuth 进行安全身份验证，并且不会访问您 Google 云端硬盘中除该应用创建的文件之外的任何文件。';

  @override
  String get faqQuestion6 => '我在哪里上传 APK？';

  @override
  String get faqAnswer6 =>
      '您可以通过 Web 控制面板（https://testapk.clipboux.online/）或使用 TestAPK CLI 工具上传 APK。';

  @override
  String get maintenanceTitle => '系统维护';

  @override
  String get maintenanceDescription => '我们目前正在进行计划中的系统更新，以提高性能和安全性。我们将很快恢复在线。';

  @override
  String get maintenanceCheckAgain => '再次检查';

  @override
  String get maintenanceStillActive => '系统仍在维护中。请稍后再试。';

  @override
  String get maintenanceCheckFailed => '无法检查系统状态。请再试一次。';

  @override
  String get maintenanceChecking => '检查中...';

  @override
  String get updateRequiredTitle => '需要更新';

  @override
  String get updateRequiredDescription => '此版本的应用已不再受支持。请更新到最新版本以继续使用。';

  @override
  String get updateNowBtnLabel => '立即更新';

  @override
  String get downloadLinkNotConfigured => '未配置下载链接。';

  @override
  String downloadLinkLaunchError(String link) {
    return '无法启动下载链接：$link';
  }

  @override
  String get updateAvailableTitle => '有可用更新';

  @override
  String get updateAvailableDescription => '有新版本的应用可用。您现在要更新吗？';

  @override
  String get laterBtnLabel => '稍后';

  @override
  String get appListEmptyDeveloperNoticeTitle => '您是开发者吗？';

  @override
  String get appListEmptyDeveloperNotice => '前往 Web 控制台注册成为开发者并添加应用。';

  @override
  String get openWebDashboardBtn => '前往 Web 控制台';

  @override
  String get howItWorksTitle => '工作原理';

  @override
  String get howItWorksSubtitle => '了解 TestAPK 如何将 Android 构建版本从开发者分发给测试人员。';

  @override
  String get howItWorksStep1Title => '1. 应用设置与集成';

  @override
  String get howItWorksStep1Desc =>
      '开发者在 Web 控制面板上创建应用并连接 Google Drive 存储，以安全托管 APK 文件。';

  @override
  String get howItWorksStep2Title => '2. 上传 APK 构建版本';

  @override
  String get howItWorksStep2Desc =>
      '开发者通过 Web 门户或 TestAPK CLI 工具直接从终端或 CI/CD 流水线上传 APK 版本。';

  @override
  String get howItWorksStep3Title => '3. 邀请测试人员';

  @override
  String get howItWorksStep3Desc => '开发者通过电子邮件地址添加测试人员，以授予对特定应用构建版本的访问权限。';

  @override
  String get howItWorksStep4Title => '4. 接受邀请';

  @override
  String get howItWorksStep4Desc =>
      '受邀的测试人员在 Flutter 应用中通过 Google OAuth 登录，查看并接受待处理的邀请。';

  @override
  String get howItWorksStep5Title => '5. 查看构建版本详情';

  @override
  String get howItWorksStep5Desc =>
      '测试人员浏览发布历史，查看构建版本号、最低/目标 SDK、文件大小、所需权限和发布说明。';

  @override
  String get howItWorksStep6Title => '6. 下载与安装';

  @override
  String get howItWorksStep6Desc =>
      'APK 文件可从 Google Drive 安全下载，具备实时进度显示，并在应用内直接触发 Android 安装程序。';

  @override
  String get deleteAccountSelectReasonTitle => '您为什么要删除账号？（可选）';

  @override
  String get deleteAccountOtherHint => '请告诉我们更多信息（可选）';

  @override
  String get deleteAccountWarningTitle => '很遗憾看到您离开';

  @override
  String get deleteAccountWarningDesc =>
      '删除账号是永久性的。您的所有个人资料数据、已上传的版本和测试邀请都将被删除且无法恢复。';

  @override
  String get deleteAccountButton => '删除我的账号';

  @override
  String get deleteReasonNoLongerNeeded => '我不再需要此应用';

  @override
  String get deleteReasonAlternativeFound => '找到了更好的替代方案';

  @override
  String get deleteReasonTechnicalIssues => '技术问题 / 错误';

  @override
  String get deleteReasonPrivacyConcerns => '隐私或安全问题';

  @override
  String get deleteReasonTooDifficult => '太难使用';

  @override
  String get deleteReasonOther => '其他';

  @override
  String get updateDownloadedTitle => '更新已就绪';

  @override
  String get updateDownloadedDescription => '应用的新版本已下载完成。立即重启以完成安装。';

  @override
  String get restartNowBtnLabel => '立即重启';
}
