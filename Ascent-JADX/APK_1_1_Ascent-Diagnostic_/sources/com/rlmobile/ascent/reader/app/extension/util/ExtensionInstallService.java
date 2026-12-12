package com.rlmobile.ascent.reader.app.extension.util;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.extension.installer.Installer;
import com.rlmobile.ascent.reader.app.extension.installer.PackageInstallerInstaller;
import com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import p000.atk;
import p000.c09;
import p000.cjt;
import p000.d09;
import p000.h8h;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0006\u001a\u00020\u0007H\u0016J\b\u0010\b\u001a\u00020\tH\u0002J\"\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\r\u0010\u0010\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\u0011J\u001f\u0010\u0012\u001a\u00020\u00072\b\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u000bH\u0000¢\u0006\u0002\b\u0015J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0016J\b\u0010\u0018\u001a\u00020\u0007H\u0002J\b\u0010\u0019\u001a\u00020\u0007H\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\rH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;", "Landroid/app/Service;", "<init>", "()V", "installer", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;", "onCreate", "", "progress", "Landroid/app/Notification;", "onStartCommand", "", "intent", "Landroid/content/Intent;", "flags", "startId", "keepInForeground", "keepInForeground$app", "offerConfirmation", "confirm", "sessionId", "offerConfirmation$app", "onTimeout", "fgsType", "giveUp", "onDestroy", "onBind", "Landroid/os/IBinder;", "i", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionInstallService extends Service {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String EXTRA_INSTALLER = "EXTRA_INSTALLER";
    private Installer installer;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService$Companion;", "", "<init>", "()V", ExtensionInstallService.EXTRA_INSTALLER, "", "getIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "downloadId", "", "uri", "Landroid/net/Uri;", "installer", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Intent getIntent(Context context, long downloadId, Uri uri, BasePreferences.ExtensionInstaller installer) {
            return new Intent(context, (Class<?>) ExtensionInstallService.class).setDataAndType(uri, ExtensionInstaller.APK_MIME).putExtra(ExtensionInstaller.EXTRA_DOWNLOAD_ID, downloadId).putExtra(ExtensionInstallService.EXTRA_INSTALLER, installer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BasePreferences.ExtensionInstaller.values().length];
            try {
                iArr[BasePreferences.ExtensionInstaller.PACKAGEINSTALLER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BasePreferences.ExtensionInstaller.SHIZUKU.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final void giveUp() {
        pce pceVar = pce.WARN;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "extension installs still waiting at the short service's timeout: let go");
                }
            }
        }
        Installer installer = this.installer;
        if (installer != null) {
            installer.giveUp();
        }
        stopForeground(1);
        stopSelf();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit offerConfirmation$lambda$0(ExtensionInstallService extensionInstallService, int i, Intent intent, h8h h8hVar) {
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.m22018e(false);
        h8hVar.m22022i(2, true);
        h8hVar.f34687k = false;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(extensionInstallService, stringsVar.getExt_install_service_notif()));
        h8hVar.m22019f(LocalizeKt.stringResource(extensionInstallService, stringsVar.getAscent_ext_install_confirm()));
        h8hVar.f34683g = PendingIntent.getActivity(extensionInstallService, i, intent, 201326592);
        return Unit.INSTANCE;
    }

    private final Notification progress() {
        c09 c09Var = new c09();
        c09Var.f7898c = this;
        return NotificationExtensionsKt.notificationBuilder(this, Notifications.CHANNEL_EXTENSIONS_UPDATE, c09Var).m22016b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit progress$lambda$0(ExtensionInstallService extensionInstallService, h8h h8hVar) {
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.m22018e(false);
        h8hVar.m22022i(2, true);
        h8hVar.f34687k = false;
        h8hVar.m22024k(true);
        h8hVar.m22020g(LocalizeKt.stringResource(extensionInstallService, C7001MR.strings.INSTANCE.getExt_install_service_notif()));
        h8hVar.m22025l(100, 100, true);
        return Unit.INSTANCE;
    }

    public final void keepInForeground$app() {
        if (Build.VERSION.SDK_INT >= 34 && ReaderHost.INSTANCE.appOnScreen$app()) {
            try {
                startForeground(Notifications.ID_EXTENSION_INSTALLER, progress());
            } catch (IllegalStateException e) {
                pce pceVar = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("could not extend the extension installer's time") ? "could not extend the extension installer's time" : "could not extend the extension installer's time\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
    }

    public final void offerConfirmation$app(Intent confirm, int sessionId) {
        Notification notificationM22016b;
        if (confirm == null) {
            notificationM22016b = progress();
        } else {
            d09 d09Var = new d09();
            d09Var.f22757c = this;
            d09Var.f22758d = sessionId;
            d09Var.f22759e = confirm;
            notificationM22016b = NotificationExtensionsKt.notificationBuilder(this, Notifications.CHANNEL_EXTENSIONS_UPDATE, d09Var).m22016b();
        }
        try {
            NotificationExtensionsKt.notify(this, Notifications.ID_EXTENSION_INSTALLER, notificationM22016b);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent i) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        startForeground(Notifications.ID_EXTENSION_INSTALLER, progress());
    }

    @Override // android.app.Service
    public void onDestroy() {
        Installer installer = this.installer;
        if (installer != null) {
            installer.onDestroy();
        }
        this.installer = null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    @Override // android.app.Service
    public int onStartCommand(Intent intent, int flags, int startId) {
        Long lValueOf;
        Installer packageInstallerInstaller;
        Serializable serializableExtra;
        BasePreferences.ExtensionInstaller extensionInstaller = null;
        Uri data = intent != null ? intent.getData() : null;
        if (intent != null) {
            long longExtra = intent.getLongExtra(ExtensionInstaller.EXTRA_DOWNLOAD_ID, -1L);
            lValueOf = Long.valueOf(longExtra);
            if (longExtra == -1) {
                lValueOf = null;
            }
        } else {
            lValueOf = null;
        }
        if (intent != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                serializableExtra = intent.getSerializableExtra("EXTRA_INSTALLER", BasePreferences.ExtensionInstaller.class);
            } else {
                Serializable serializableExtra2 = intent.getSerializableExtra(EXTRA_INSTALLER);
                serializableExtra = (BasePreferences.ExtensionInstaller) (serializableExtra2 instanceof BasePreferences.ExtensionInstaller ? serializableExtra2 : null);
            }
            extensionInstaller = (BasePreferences.ExtensionInstaller) serializableExtra;
        }
        if (data == null || lValueOf == null || extensionInstaller == null) {
            stopSelf();
            return 2;
        }
        Installer installer = this.installer;
        if (installer == null) {
            int i = WhenMappings.$EnumSwitchMapping$0[extensionInstaller.ordinal()];
            if (i == 1) {
                packageInstallerInstaller = new PackageInstallerInstaller(this);
            } else {
                if (i != 2) {
                    pce pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                arrayList.add(obj);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String str = "Not implemented for installer " + extensionInstaller;
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    stopSelf();
                    return 2;
                }
                packageInstallerInstaller = new ShizukuInstaller(this);
            }
            installer = packageInstallerInstaller;
            this.installer = installer;
        }
        installer.addToQueue(lValueOf.longValue(), data);
        return 2;
    }

    @Override // android.app.Service
    public void onTimeout(int startId) {
        giveUp();
    }

    public void onTimeout(int startId, int fgsType) {
        giveUp();
    }
}
