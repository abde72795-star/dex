package com.rlmobile.ascent.reader.app.data.backup;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.BitmapFactory;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.io.File;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import p000.atk;
import p000.g72;
import p000.h8h;
import p000.hep;
import p000.ktk;
import p000.la9;
import p000.pkk;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u0001:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\f\u001a\u00020\u000b*\u00020\b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J5\u0010\u001d\u001a\u00020\b2\b\b\u0002\u0010\u0018\u001a\u00020\u00102\b\b\u0002\u0010\u0019\u001a\u00020\t2\b\b\u0002\u0010\u001a\u001a\u00020\t2\b\b\u0002\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u001f\u0010\u0013J9\u0010$\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\t2\b\u0010#\u001a\u0004\u0018\u00010\u00102\b\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010'R\u0014\u0010(\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)R\u0014\u0010*\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010)¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "Lh8h;", "", FacebookMediationAdapter.KEY_ID, "", "show", "(Lh8h;I)V", "showBackupProgress", "()Lh8h;", "", "error", "showBackupError", "(Ljava/lang/String;)V", "Lt5t;", "file", "showBackupComplete", "(Lt5t;)V", "content", "progress", "maxAmount", "", "sync", "showRestoreProgress", "(Ljava/lang/String;IIZ)Lh8h;", "showRestoreError", "", "time", "errorCount", "path", "showRestoreComplete", "(JILjava/lang/String;Ljava/lang/String;Z)V", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "progressNotificationBuilder", "Lh8h;", "completeNotificationBuilder", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupNotifier {
    public static final int $stable = 8;
    private final h8h completeNotificationBuilder;
    private final Context context;
    private final SecurityPreferences preferences;
    private final h8h progressNotificationBuilder;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "context", "Landroid/content/Context;", "preferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk preferences) {
                return new MetroFactory(context, preferences, null);
            }

            @JvmStatic
            public final BackupNotifier newInstance(Context context, SecurityPreferences preferences) {
                return new BackupNotifier(context, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final BackupNotifier newInstance(Context context, SecurityPreferences securityPreferences) {
            return Companion.newInstance(context, securityPreferences);
        }

        public final BackupNotifier declarationMirror(Context context, SecurityPreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final BackupNotifier invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SecurityPreferences) this.preferences.invoke());
        }
    }

    public BackupNotifier(Context context, SecurityPreferences securityPreferences) {
        this.context = context;
        this.preferences = securityPreferences;
        g72 g72Var = new g72((byte) 0);
        g72Var.f31747d = this;
        this.progressNotificationBuilder = NotificationExtensionsKt.notificationBuilder(context, Notifications.CHANNEL_BACKUP_RESTORE_PROGRESS, g72Var);
        g72 g72Var2 = new g72((byte) 1);
        g72Var2.f31747d = this;
        this.completeNotificationBuilder = NotificationExtensionsKt.notificationBuilder(context, Notifications.CHANNEL_BACKUP_RESTORE_COMPLETE, g72Var2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit completeNotificationBuilder$lambda$0(BackupNotifier backupNotifier, h8h h8hVar) {
        h8hVar.m22023j(BitmapFactory.decodeResource(backupNotifier.context.getResources(), ktk.ic_launcher));
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.m22018e(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit progressNotificationBuilder$lambda$0(BackupNotifier backupNotifier, h8h h8hVar) {
        h8hVar.m22023j(BitmapFactory.decodeResource(backupNotifier.context.getResources(), ktk.ic_launcher));
        h8hVar.f34673B.icon = atk.ic_ascent_reader;
        h8hVar.m22018e(false);
        h8hVar.m22022i(2, true);
        h8hVar.m22024k(true);
        return Unit.INSTANCE;
    }

    private final void show(h8h h8hVar, int i) {
        NotificationExtensionsKt.notify(this.context, i, h8hVar.m22016b());
    }

    public static /* synthetic */ h8h showRestoreProgress$default(BackupNotifier backupNotifier, String str, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = "";
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = 100;
        }
        if ((i3 & 8) != 0) {
            z = false;
        }
        return backupNotifier.showRestoreProgress(str, i, i2, z);
    }

    public final void showBackupComplete(t5t file) {
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
        h8h h8hVar = this.completeNotificationBuilder;
        Context context = this.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(context, stringsVar.getBackup_created()));
        h8hVar.m22019f(UniFileExtensionsKt.getDisplayablePath(file));
        h8hVar.m22017c();
        h8hVar.m22015a(atk.ic_share_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_share()), NotificationReceiver.INSTANCE.shareBackupPendingActivity$app(this.context, file.mo17605i()));
        show(h8hVar, Notifications.ID_BACKUP_COMPLETE);
    }

    public final void showBackupError(String error) {
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_BACKUP_PROGRESS);
        h8h h8hVar = this.completeNotificationBuilder;
        h8hVar.m22020g(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getCreating_backup_error()));
        h8hVar.m22019f(error);
        show(h8hVar, Notifications.ID_BACKUP_COMPLETE);
    }

    public final h8h showBackupProgress() {
        h8h h8hVar = this.progressNotificationBuilder;
        h8hVar.m22020g(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getCreating_backup()));
        h8hVar.m22025l(0, 0, true);
        show(h8hVar, Notifications.ID_BACKUP_PROGRESS);
        return h8hVar;
    }

    public final void showRestoreComplete(long time, int errorCount, String path, String file, boolean sync) {
        C7001MR.strings stringsVar;
        String strStringResource;
        Context context = this.context;
        if (sync) {
            stringsVar = C7001MR.strings.INSTANCE;
            strStringResource = LocalizeKt.stringResource(context, stringsVar.getLibrary_sync_complete());
        } else {
            stringsVar = C7001MR.strings.INSTANCE;
            strStringResource = LocalizeKt.stringResource(context, stringsVar.getRestore_completed());
        }
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_RESTORE_PROGRESS);
        Context context2 = this.context;
        hep restore_duration = stringsVar.getRestore_duration();
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.MILLISECONDS;
        String strStringResource2 = LocalizeKt.stringResource(context2, restore_duration, Long.valueOf(Duration.m48374getInWholeMinutesimpl(DurationKt.toDuration(time, durationUnit))), Long.valueOf(Duration.m48376getInWholeSecondsimpl(DurationKt.toDuration(time, durationUnit)) - (Duration.m48374getInWholeMinutesimpl(DurationKt.toDuration(time, durationUnit)) * 60)));
        h8h h8hVar = this.completeNotificationBuilder;
        h8hVar.m22020g(strStringResource);
        h8hVar.m22019f(LocalizeKt.pluralStringResource(this.context, C7001MR.plurals.INSTANCE.getRestore_completed_message(), errorCount, strStringResource2, Integer.valueOf(errorCount)));
        h8hVar.m22017c();
        if (errorCount > 0 && path != null && path.length() != 0 && file != null && file.length() != 0) {
            PendingIntent pendingIntentOpenErrorLogPendingActivity$app = NotificationReceiver.INSTANCE.openErrorLogPendingActivity$app(this.context, FileExtensionsKt.getUriCompat(new File(path, file), this.context));
            h8hVar.f34683g = pendingIntentOpenErrorLogPendingActivity$app;
            h8hVar.m22015a(atk.ic_folder_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_show_errors()), pendingIntentOpenErrorLogPendingActivity$app);
        }
        show(h8hVar, Notifications.ID_RESTORE_COMPLETE);
    }

    public final void showRestoreError(String error) {
        NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_RESTORE_PROGRESS);
        h8h h8hVar = this.completeNotificationBuilder;
        h8hVar.m22020g(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getRestoring_backup_error()));
        h8hVar.m22019f(error);
        show(h8hVar, Notifications.ID_RESTORE_COMPLETE);
    }

    public final h8h showRestoreProgress(String content, int progress, int maxAmount, boolean sync) {
        C7001MR.strings stringsVar;
        String strStringResource;
        h8h h8hVar = this.progressNotificationBuilder;
        Context context = this.context;
        if (sync) {
            stringsVar = C7001MR.strings.INSTANCE;
            strStringResource = LocalizeKt.stringResource(context, stringsVar.getSyncing_library());
        } else {
            stringsVar = C7001MR.strings.INSTANCE;
            strStringResource = LocalizeKt.stringResource(context, stringsVar.getRestoring_backup());
        }
        h8hVar.m22020g(strStringResource);
        if (!this.preferences.getHideNotificationContent().get().booleanValue()) {
            h8hVar.m22019f(content);
        }
        h8hVar.m22025l(maxAmount, progress, false);
        h8hVar.m22024k(true);
        h8hVar.m22017c();
        h8hVar.m22015a(atk.ic_close_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_cancel()), NotificationReceiver.INSTANCE.cancelRestorePendingBroadcast$app(this.context, Notifications.ID_RESTORE_PROGRESS));
        show(h8hVar, Notifications.ID_RESTORE_PROGRESS);
        return h8hVar;
    }
}
