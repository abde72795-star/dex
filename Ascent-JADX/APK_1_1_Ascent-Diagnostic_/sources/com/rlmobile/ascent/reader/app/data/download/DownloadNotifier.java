package com.rlmobile.ascent.reader.app.data.download;

import android.R;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.os.SystemClock;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.data.notification.NotificationHandler;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import p000.atk;
import p000.g8h;
import p000.h8h;
import p000.ktk;
import p000.la9;
import p000.lr7;
import p000.mr7;
import p000.nr7;
import p000.pkk;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\t\b\u0007\u0018\u0000 :2\u00020\u0001:\u0002:;B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\f\u001a\u00020\u000b*\u00020\b2\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0014\u0010\u0011J%\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b¢\u0006\u0004\b\u0019\u0010\u0013J\r\u0010\u001a\u001a\u00020\u000b¢\u0006\u0004\b\u001a\u0010\u0013J9\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u001d¢\u0006\u0004\b\"\u0010#J=\u0010'\u001a\u00020\u000b2\n\b\u0002\u0010$\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010\u001b2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u001d¢\u0006\u0004\b'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010*R\u001b\u0010/\u001a\u00020\b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u001b\u00102\u001a\u00020\b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b0\u0010,\u001a\u0004\b1\u0010.R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b4\u00105R\u0014\u00106\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u0016\u00108\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b8\u00109¨\u0006<"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V", "Lh8h;", "", FacebookMediationAdapter.KEY_ID, "", "show", "(Lh8h;I)V", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "updateProgress", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "dismissProgress", "()V", "onProgressChange", "done", "total", "onTranslationProgress", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;II)V", "onPaused", "onComplete", "", "reason", "", "timeout", "Landroid/app/PendingIntent;", "contentIntent", "mangaId", "onWarning", "(Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;)V", "error", "chapter", "mangaTitle", "onError", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "progressNotificationBuilder$delegate", "Lkotlin/Lazy;", "getProgressNotificationBuilder", "()Lh8h;", "progressNotificationBuilder", "errorNotificationBuilder$delegate", "getErrorNotificationBuilder", "errorNotificationBuilder", "", "isDownloading", "Z", "lock", "Ljava/lang/Object;", "lastProgressPostMs", "J", "Companion", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadNotifier {
    public static final int $stable = 8;
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final long PROGRESS_POST_INTERVAL_MS = 500;
    private final Context context;

    /* JADX INFO: renamed from: errorNotificationBuilder$delegate, reason: from kotlin metadata */
    private final Lazy errorNotificationBuilder;
    private boolean isDownloading;
    private long lastProgressPostMs;
    private final Object lock;
    private final SecurityPreferences preferences;

    /* JADX INFO: renamed from: progressNotificationBuilder$delegate, reason: from kotlin metadata */
    private final Lazy progressNotificationBuilder;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;", "", "<init>", "()V", "PROGRESS_POST_INTERVAL_MS", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "context", "Landroid/content/Context;", "preferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final DownloadNotifier newInstance(Context context, SecurityPreferences preferences) {
                return new DownloadNotifier(context, preferences);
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
        public static final DownloadNotifier newInstance(Context context, SecurityPreferences securityPreferences) {
            return Companion.newInstance(context, securityPreferences);
        }

        public final DownloadNotifier declarationMirror(Context context, SecurityPreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadNotifier invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SecurityPreferences) this.preferences.invoke());
        }
    }

    public DownloadNotifier(Context context, SecurityPreferences securityPreferences) {
        this.context = context;
        this.preferences = securityPreferences;
        mr7 mr7Var = new mr7((byte) 0);
        mr7Var.f61373d = this;
        this.progressNotificationBuilder = LazyKt.lazy(mr7Var);
        mr7 mr7Var2 = new mr7((byte) 1);
        mr7Var2.f61373d = this;
        this.errorNotificationBuilder = LazyKt.lazy(mr7Var2);
        this.lock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final h8h errorNotificationBuilder_delegate$lambda$0(DownloadNotifier downloadNotifier) {
        return NotificationExtensionsKt.notificationBuilder(downloadNotifier.context, Notifications.CHANNEL_DOWNLOADER_ERROR, new nr7());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit errorNotificationBuilder_delegate$lambda$0$0(h8h h8hVar) {
        h8hVar.m22018e(false);
        return Unit.INSTANCE;
    }

    private final h8h getErrorNotificationBuilder() {
        return (h8h) this.errorNotificationBuilder.getValue();
    }

    private final h8h getProgressNotificationBuilder() {
        return (h8h) this.progressNotificationBuilder.getValue();
    }

    public static /* synthetic */ void onError$default(DownloadNotifier downloadNotifier, String str, String str2, String str3, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        downloadNotifier.onError(str, str2, str3, l);
    }

    public static /* synthetic */ void onWarning$default(DownloadNotifier downloadNotifier, String str, Long l, PendingIntent pendingIntent, Long l2, int i, Object obj) {
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            pendingIntent = null;
        }
        if ((i & 8) != 0) {
            l2 = null;
        }
        downloadNotifier.onWarning(str, l, pendingIntent, l2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final h8h progressNotificationBuilder_delegate$lambda$0(DownloadNotifier downloadNotifier) {
        Context context = downloadNotifier.context;
        lr7 lr7Var = new lr7();
        lr7Var.f58527c = downloadNotifier;
        return NotificationExtensionsKt.notificationBuilder(context, Notifications.CHANNEL_DOWNLOADER_PROGRESS, lr7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit progressNotificationBuilder_delegate$lambda$0$0(DownloadNotifier downloadNotifier, h8h h8hVar) {
        h8hVar.m22023j(BitmapFactory.decodeResource(downloadNotifier.context.getResources(), ktk.ic_launcher));
        h8hVar.m22018e(false);
        h8hVar.m22024k(true);
        return Unit.INSTANCE;
    }

    private final void show(h8h h8hVar, int i) {
        NotificationExtensionsKt.notify(this.context, i, h8hVar.m22016b());
    }

    private final void updateProgress(Download download) {
        h8h progressNotificationBuilder = getProgressNotificationBuilder();
        if (!this.isDownloading) {
            progressNotificationBuilder.f34673B.icon = R.drawable.stat_sys_download;
            progressNotificationBuilder.m22017c();
            progressNotificationBuilder.f34683g = NotificationHandler.INSTANCE.openDownloadManagerPendingActivity$app(this.context);
            this.isDownloading = true;
            int i = atk.ic_pause_24dp;
            Context context = this.context;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(context, stringsVar.getAction_pause());
            NotificationReceiver.Companion companion = NotificationReceiver.INSTANCE;
            progressNotificationBuilder.m22015a(i, strStringResource, companion.pauseDownloadsPendingBroadcast$app(this.context));
            progressNotificationBuilder.m22015a(atk.ic_book_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_show_manga()), companion.openEntryPendingActivity$app(this.context, download.getManga().getId()));
        }
        String strStringResource2 = LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getChapter_downloading_progress(), Integer.valueOf(download.getDownloadedImages()), Integer.valueOf(download.getPages().size()));
        if (this.preferences.getHideNotificationContent().get().booleanValue()) {
            progressNotificationBuilder.m22020g(strStringResource2);
            progressNotificationBuilder.m22019f(null);
        } else {
            String strChop$default = StringExtensionsKt.chop$default(download.getManga().getTitle(), 15, null, 2, null);
            String strQuote = Pattern.quote(strChop$default);
            progressNotificationBuilder.m22020g(StringExtensionsKt.chop$default(pxh.m33565r(strChop$default, " - ", new Regex(vqo.m37482l(strQuote, "[\\s]*[-]*[\\s]*"), RegexOption.IGNORE_CASE).replaceFirst(download.getChapter().getName(), "")), 30, null, 2, null));
            progressNotificationBuilder.m22019f(strStringResource2);
        }
        progressNotificationBuilder.m22025l(download.getPages().size(), download.getDownloadedImages(), false);
        progressNotificationBuilder.m22022i(2, true);
    }

    public final void dismissProgress() {
        synchronized (this.lock) {
            NotificationExtensionsKt.cancelNotification(this.context, -201);
        }
    }

    public final void onComplete() {
        synchronized (this.lock) {
            dismissProgress();
            this.isDownloading = false;
        }
    }

    public final void onError(String error, String chapter, String mangaTitle, Long mangaId) {
        String strStringResource;
        synchronized (this.lock) {
            try {
                h8h errorNotificationBuilder = getErrorNotificationBuilder();
                if (mangaTitle != null) {
                    strStringResource = mangaTitle + ": " + chapter;
                } else {
                    strStringResource = LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getDownload_notifier_downloader_title());
                }
                errorNotificationBuilder.m22020g(strStringResource);
                if (error == null) {
                    error = LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getDownload_notifier_unknown_error());
                }
                errorNotificationBuilder.m22019f(error);
                errorNotificationBuilder.f34673B.icon = atk.ascent_reader_ic_warning_white_24dp;
                errorNotificationBuilder.m22026m(null);
                errorNotificationBuilder.m22018e(false);
                errorNotificationBuilder.f34701y = 0L;
                errorNotificationBuilder.m22017c();
                errorNotificationBuilder.f34683g = NotificationHandler.INSTANCE.openDownloadManagerPendingActivity$app(this.context);
                if (mangaId != null) {
                    errorNotificationBuilder.m22015a(atk.ic_book_24dp, LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getAction_show_manga()), NotificationReceiver.INSTANCE.openEntryPendingActivity$app(this.context, mangaId.longValue()));
                }
                errorNotificationBuilder.m22025l(0, 0, false);
                show(errorNotificationBuilder, -202);
                this.isDownloading = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onPaused() {
        synchronized (this.lock) {
            h8h progressNotificationBuilder = getProgressNotificationBuilder();
            Context context = this.context;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            progressNotificationBuilder.m22020g(LocalizeKt.stringResource(context, stringsVar.getChapter_paused()));
            progressNotificationBuilder.m22019f(LocalizeKt.stringResource(this.context, stringsVar.getDownload_notifier_download_paused()));
            progressNotificationBuilder.f34673B.icon = atk.ic_pause_24dp;
            progressNotificationBuilder.m22025l(0, 0, false);
            progressNotificationBuilder.m22022i(2, false);
            progressNotificationBuilder.m22017c();
            progressNotificationBuilder.f34683g = NotificationHandler.INSTANCE.openDownloadManagerPendingActivity$app(this.context);
            int i = atk.ic_play_arrow_24dp;
            String strStringResource = LocalizeKt.stringResource(this.context, stringsVar.getAction_resume());
            NotificationReceiver.Companion companion = NotificationReceiver.INSTANCE;
            progressNotificationBuilder.m22015a(i, strStringResource, companion.resumeDownloadsPendingBroadcast$app(this.context));
            progressNotificationBuilder.m22015a(atk.ic_close_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_cancel_all()), companion.clearDownloadsPendingBroadcast$app(this.context));
            show(progressNotificationBuilder, -201);
            this.isDownloading = false;
        }
    }

    public final void onProgressChange(Download download) {
        synchronized (this.lock) {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int downloadedImages = download.getDownloadedImages();
                List<Page> pages = download.getPages();
                if (downloadedImages >= (pages != null ? pages.size() : 0) || jElapsedRealtime - this.lastProgressPostMs >= 500) {
                    this.lastProgressPostMs = jElapsedRealtime;
                    updateProgress(download);
                    show(getProgressNotificationBuilder(), -201);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onTranslationProgress(Download download, int done, int total) {
        synchronized (this.lock) {
            try {
                updateProgress(download);
                this.lastProgressPostMs = SystemClock.elapsedRealtime();
                h8h progressNotificationBuilder = getProgressNotificationBuilder();
                String str = LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getAscent_download_translating()) + " (" + done + "/" + total + ")";
                if (this.preferences.getHideNotificationContent().get().booleanValue()) {
                    progressNotificationBuilder.m22020g(str);
                } else {
                    progressNotificationBuilder.m22019f(str);
                }
                progressNotificationBuilder.m22025l(total, done, false);
                show(progressNotificationBuilder, -201);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onWarning(String reason, Long timeout, PendingIntent contentIntent, Long mangaId) {
        synchronized (this.lock) {
            try {
                h8h errorNotificationBuilder = getErrorNotificationBuilder();
                Context context = this.context;
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                errorNotificationBuilder.m22020g(LocalizeKt.stringResource(context, stringsVar.getDownload_notifier_downloader_title()));
                g8h g8hVar = new g8h();
                g8hVar.f31890d = h8h.m22014d(reason);
                errorNotificationBuilder.m22026m(g8hVar);
                errorNotificationBuilder.f34673B.icon = atk.ascent_reader_ic_warning_white_24dp;
                errorNotificationBuilder.m22018e(true);
                errorNotificationBuilder.m22017c();
                errorNotificationBuilder.f34683g = NotificationHandler.INSTANCE.openDownloadManagerPendingActivity$app(this.context);
                if (mangaId != null) {
                    errorNotificationBuilder.m22015a(atk.ic_book_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_show_manga()), NotificationReceiver.INSTANCE.openEntryPendingActivity$app(this.context, mangaId.longValue()));
                }
                errorNotificationBuilder.m22025l(0, 0, false);
                errorNotificationBuilder.f34701y = timeout != null ? timeout.longValue() : 0L;
                if (contentIntent != null) {
                    errorNotificationBuilder.f34683g = contentIntent;
                }
                show(errorNotificationBuilder, -202);
                this.isDownloading = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
