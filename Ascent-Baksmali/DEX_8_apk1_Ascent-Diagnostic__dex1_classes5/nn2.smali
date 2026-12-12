.class public final Lnn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lnn2;

.field public static final c:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 69

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lnn2;->c:Ljava/util/HashSet;

    const-string v67, "android.media.session.ISessionManager"

    const-string v68, "android.media.IMediaRouterService"

    const-string v1, "android.app.IActivityTaskManager"

    const-string v2, "android.content.pm.IPackageManager"

    const-string v3, "android.view.IWindowSession"

    const-string v4, "android.app.IUiModeManager"

    const-string v5, "android.content.pm.IShortcutService"

    const-string v6, "android.app.IActivityManager"

    const-string v7, "android.os.IServiceManager"

    const-string v8, "android.os.IPowerManager"

    const-string v9, "android.content.IContentProvider"

    const-string v10, "android.view.accessibility.IAccessibilityInteractionConnectionCallback"

    const-string v11, "android.view.accessibility.IAccessibilityManager"

    const-string v12, "android.view.contentcapture.IContentCaptureManager"

    const-string v13, "android.os.IUserManager"

    const-string v14, "android.hardware.devicestate.IDeviceStateManager"

    const-string v15, "com.android.internal.telephony.ISub"

    const-string v16, "com.android.internal.app.IAppOpsService"

    const-string v17, "com.android.internal.app.IBatteryStats"

    const-string v18, "android.view.IGraphicsStats"

    const-string v19, "android.app.job.IJobCallback"

    const-string v20, "android.app.trust.ITrustManager"

    const-string v21, "android.media.IAudioService"

    const-string v22, "com.android.internal.inputmethod.IImeTracker"

    const-string v23, "com.android.internal.inputmethod.IInputMethodSession"

    const-string v24, "com.android.internal.app.IVoiceInteractionManagerService"

    const-string v25, "com.android.internal.textservice.ITextServicesManager"

    const-string v26, "com.android.internal.telephony.ITelephony"

    const-string v27, "com.android.internal.infra.IAndroidFuture"

    const-string v28, "com.android.internal.textservice.ISpellCheckerSession"

    const-string v29, "com.android.internal.telecom.ITelecomService"

    const-string v30, "android.app.IActivityClientController"

    const-string v31, "com.android.internal.view.IInputMethodManager"

    const-string v32, "com.android.internal.view.IInputMethodSession"

    const-string v33, "android.content.IContentService"

    const-string v34, "android.app.job.IJobScheduler"

    const-string v35, "android.net.IConnectivityManager"

    const-string v36, "android.net.ITetheringConnector"

    const-string v37, "android.view.IWindowManager"

    const-string v38, "android.permission.IPermissionManager"

    const-string v39, "android.app.ILocaleManager"

    const-string v40, "com.android.internal.appwidget.IAppWidgetService"

    const-string v41, "android.hardware.display.IDisplayManager"

    const-string v42, "android.content.IClipboard"

    const-string v43, "android.hardware.input.IInputManager"

    const-string v44, "android.app.INotificationManager"

    const-string v45, "android.app.IAppTask"

    const-string v46, "android.hardware.biometrics.IAuthService"

    const-string v47, "android.os.storage.IStorageManager"

    const-string v48, "android.app.backup.IBackupManager"

    const-string v49, "android.app.IUiAutomationConnection"

    const-string v50, "android.os.IThermalService"

    const-string v51, "android.os.INetworkManagementService"

    const-string v52, "android.app.usage.IUsageStatsManager"

    const-string v53, "android.view.autofill.IAutoFillManager"

    const-string v54, "android.media.session.ISession"

    const-string v55, "android.location.ILocationManager"

    const-string v56, "android.companion.virtual.IVirtualDeviceManager"

    const-string v57, "android.speech.tts.ITextToSpeechService"

    const-string v58, "android.speech.tts.ITextToSpeechManager"

    const-string v59, "android.support.customtabs.ICustomTabsCallback"

    const-string v60, "android.support.customtabs.IEngagementSignalsCallback"

    const-string v61, "android.app.unipnp.IUnionManager"

    const-string v62, "android.app.role.IRoleManager"

    const-string v63, "android.os.IVibratorService"

    const-string v64, "android.service.textclassifier.ITextClassifierService"

    const-string v65, "android.security.advancedprotection.IAdvancedProtectionService"

    const-string v66, "org.chromium.webapk.lib.runtime_library.IWebApkApi"

    filled-new-array/range {v1 .. v68}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Lnn2;
    .registers 4

    sget-object v0, Lnn2;->b:Lnn2;

    if-nez v0, :cond_30

    new-instance v0, Lnn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_9
    const-string v1, "android.os.Binder$ProxyTransactListener"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lmn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "EMPTY_INTERFACE"

    iput-object v3, v2, Lmn2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v3, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lnn2;->a:Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_26} :catch_27

    goto :goto_2e

    :catch_27
    const-string v1, "Failed to create the listener proxy. Has the framework changed?"

    const-string v2, "cr_BinderCallsListener"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2e
    sput-object v0, Lnn2;->b:Lnn2;

    :cond_30
    return-object v0
.end method
