package p000;

import android.util.Log;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.HashSet;
import org.chromium.webapk.lib.runtime_library.IWebApkApi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class nn2 {

    /* JADX INFO: renamed from: b */
    public static nn2 f63828b;

    /* JADX INFO: renamed from: c */
    public static final HashSet f63829c;

    /* JADX INFO: renamed from: a */
    public Object f63830a;

    static {
        HashSet hashSet = new HashSet();
        f63829c = hashSet;
        Collections.addAll(hashSet, "android.app.IActivityTaskManager", "android.content.pm.IPackageManager", "android.view.IWindowSession", "android.app.IUiModeManager", "android.content.pm.IShortcutService", "android.app.IActivityManager", "android.os.IServiceManager", "android.os.IPowerManager", "android.content.IContentProvider", "android.view.accessibility.IAccessibilityInteractionConnectionCallback", "android.view.accessibility.IAccessibilityManager", "android.view.contentcapture.IContentCaptureManager", "android.os.IUserManager", "android.hardware.devicestate.IDeviceStateManager", "com.android.internal.telephony.ISub", "com.android.internal.app.IAppOpsService", "com.android.internal.app.IBatteryStats", "android.view.IGraphicsStats", "android.app.job.IJobCallback", "android.app.trust.ITrustManager", "android.media.IAudioService", "com.android.internal.inputmethod.IImeTracker", "com.android.internal.inputmethod.IInputMethodSession", "com.android.internal.app.IVoiceInteractionManagerService", "com.android.internal.textservice.ITextServicesManager", "com.android.internal.telephony.ITelephony", "com.android.internal.infra.IAndroidFuture", "com.android.internal.textservice.ISpellCheckerSession", "com.android.internal.telecom.ITelecomService", "android.app.IActivityClientController", "com.android.internal.view.IInputMethodManager", "com.android.internal.view.IInputMethodSession", "android.content.IContentService", "android.app.job.IJobScheduler", "android.net.IConnectivityManager", "android.net.ITetheringConnector", "android.view.IWindowManager", "android.permission.IPermissionManager", "android.app.ILocaleManager", "com.android.internal.appwidget.IAppWidgetService", "android.hardware.display.IDisplayManager", "android.content.IClipboard", "android.hardware.input.IInputManager", "android.app.INotificationManager", "android.app.IAppTask", "android.hardware.biometrics.IAuthService", "android.os.storage.IStorageManager", "android.app.backup.IBackupManager", "android.app.IUiAutomationConnection", "android.os.IThermalService", "android.os.INetworkManagementService", "android.app.usage.IUsageStatsManager", "android.view.autofill.IAutoFillManager", "android.media.session.ISession", "android.location.ILocationManager", "android.companion.virtual.IVirtualDeviceManager", "android.speech.tts.ITextToSpeechService", "android.speech.tts.ITextToSpeechManager", "android.support.customtabs.ICustomTabsCallback", "android.support.customtabs.IEngagementSignalsCallback", "android.app.unipnp.IUnionManager", "android.app.role.IRoleManager", "android.os.IVibratorService", "android.service.textclassifier.ITextClassifierService", "android.security.advancedprotection.IAdvancedProtectionService", IWebApkApi.DESCRIPTOR, "android.media.session.ISessionManager", "android.media.IMediaRouterService");
    }

    /* JADX INFO: renamed from: a */
    public static nn2 m30826a() {
        nn2 nn2Var = f63828b;
        if (nn2Var == null) {
            nn2Var = new nn2();
            try {
                Class<?> cls = Class.forName("android.os.Binder$ProxyTransactListener");
                mn2 mn2Var = new mn2();
                mn2Var.f60974a = "EMPTY_INTERFACE";
                nn2Var.f63830a = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, mn2Var);
            } catch (Exception unused) {
                Log.w("cr_BinderCallsListener", "Failed to create the listener proxy. Has the framework changed?");
            }
            f63828b = nn2Var;
        }
        return nn2Var;
    }
}
