package com.rlmobile.ascent.reader.app.data.notification;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.service.notification.StatusBarNotification;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.nhf;
import p000.pkk;
import p000.vic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 +2\u00020\u0001:\u0002+,B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J \u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J \u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010$\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J#\u0010&\u001a\u00020\u00122\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u001f0(2\u0006\u0010!\u001a\u00020\"H\u0002¢\u0006\u0002\u0010)J#\u0010*\u001a\u00020\u00122\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u001f0(2\u0006\u0010!\u001a\u00020\"H\u0002¢\u0006\u0002\u0010)R\u0017\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\b8\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u00020\n8\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u00020\f8\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u00020\u000e8\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u00020\u00108\u0002@\u0002X\u0083.\u0092\u0002\u0002\b\u0006¢\u0006\u0002\n\u0000Ê\u0001\f\b.\u0012\b\b/\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002¡\u0001\b0\u0012\u009c\u0001\b\u0001\u001a\u0097\u0001\u0012\u0094\u0001\n\u0014MetroMembersInjector\u0012\u0015injectDownloadManager\u0012\u0019injectDownloadPreferences\u0012\u0010injectGetChapter\u0012\u000einjectGetManga\u0012\u0013injectSourceManager\u0012\u0013injectUpdateChapter¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Ldev/zacsweers/metro/Inject;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "onReceive", "", "context", "Landroid/content/Context;", "intent", "Landroid/content/Intent;", "dismissNotification", "notificationId", "", "shareImage", "uri", "Landroid/net/Uri;", "shareFile", "fileMimeType", "", "openChapter", "mangaId", "", "chapterId", "cancelRestore", "cancelLibraryUpdate", "markAsRead", "chapterUrls", "", "([Ljava/lang/String;J)V", "downloadChapters", "Companion", "MetroMembersInjector", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NotificationReceiver extends BroadcastReceiver {
    public static final int $stable = 8;
    private static final String ACTION_CANCEL_LIBRARY_UPDATE = "com.rlmobile.ascent.NotificationReceiver.CANCEL_LIBRARY_UPDATE";
    private static final String ACTION_CANCEL_RESTORE = "com.rlmobile.ascent.NotificationReceiver.CANCEL_RESTORE";
    private static final String ACTION_CLEAR_DOWNLOADS = "com.rlmobile.ascent.NotificationReceiver.ACTION_CLEAR_DOWNLOADS";
    private static final String ACTION_DISMISS_NOTIFICATION = "com.rlmobile.ascent.NotificationReceiver.ACTION_DISMISS_NOTIFICATION";
    private static final String ACTION_DOWNLOAD_CHAPTER = "com.rlmobile.ascent.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER";
    private static final String ACTION_MARK_AS_READ = "com.rlmobile.ascent.NotificationReceiver.MARK_AS_READ";
    private static final String ACTION_OPEN_CHAPTER = "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_CHAPTER";
    private static final String ACTION_OPEN_ENTRY = "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_ENTRY";
    private static final String ACTION_PAUSE_DOWNLOADS = "com.rlmobile.ascent.NotificationReceiver.ACTION_PAUSE_DOWNLOADS";
    private static final String ACTION_RESUME_DOWNLOADS = "com.rlmobile.ascent.NotificationReceiver.ACTION_RESUME_DOWNLOADS";
    private static final String ACTION_SHARE_BACKUP = "com.rlmobile.ascent.NotificationReceiver.SEND_BACKUP";
    private static final String ACTION_SHARE_IMAGE = "com.rlmobile.ascent.NotificationReceiver.SHARE_IMAGE";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String EXTRA_CHAPTER_ID = "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_ID";
    private static final String EXTRA_CHAPTER_URL = "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_URL";
    private static final String EXTRA_GROUP_ID = "com.rlmobile.ascent.NotificationReceiver.EXTRA_GROUP_ID";
    private static final String EXTRA_MANGA_ID = "com.rlmobile.ascent.NotificationReceiver.EXTRA_MANGA_ID";
    private static final String EXTRA_NOTIFICATION_ID = "com.rlmobile.ascent.NotificationReceiver.NOTIFICATION_ID";
    private static final String EXTRA_URI = "com.rlmobile.ascent.NotificationReceiver.URI";
    private static final String NAME = "NotificationReceiver";
    private DownloadManager downloadManager;
    private DownloadPreferences downloadPreferences;
    private GetChapter getChapter;
    private GetManga getManga;
    private SourceManager sourceManager;
    private UpdateChapter updateChapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\f\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000¢\u0006\u0002\b\u001cJ\u0015\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000¢\u0006\u0002\b\u001eJ\u0015\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000¢\u0006\u0002\b J\u001d\u0010!\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0000¢\u0006\u0002\b$J+\u0010%\u001a\u00020&2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010#H\u0000¢\u0006\u0004\b(\u0010)J\u001d\u0010*\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020,H\u0000¢\u0006\u0002\b-J%\u0010.\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0000¢\u0006\u0002\b3J%\u0010.\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010/\u001a\u0002002\u0006\u0010'\u001a\u00020#H\u0000¢\u0006\u0002\b3J5\u00104\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010/\u001a\u0002002\f\u00105\u001a\b\u0012\u0004\u0012\u000202062\u0006\u0010'\u001a\u00020#H\u0000¢\u0006\u0004\b7\u00108J5\u00109\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010/\u001a\u0002002\f\u00105\u001a\b\u0012\u0004\u0012\u000202062\u0006\u0010'\u001a\u00020#H\u0000¢\u0006\u0004\b:\u00108J\u001d\u0010;\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020=H\u0000¢\u0006\u0002\b>J\u0015\u0010?\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000¢\u0006\u0002\b@J\u0015\u0010A\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000¢\u0006\u0002\bBJ\u001d\u0010C\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020,H\u0000¢\u0006\u0002\bDJ\u001d\u0010E\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020,H\u0000¢\u0006\u0002\bFJ\u001d\u0010G\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0000¢\u0006\u0002\bHR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006I"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;", "", "<init>", "()V", "NAME", "", "ACTION_SHARE_IMAGE", "ACTION_SHARE_BACKUP", "ACTION_CANCEL_RESTORE", "ACTION_CANCEL_LIBRARY_UPDATE", "ACTION_MARK_AS_READ", "ACTION_OPEN_CHAPTER", "ACTION_DOWNLOAD_CHAPTER", "ACTION_OPEN_ENTRY", "ACTION_RESUME_DOWNLOADS", "ACTION_PAUSE_DOWNLOADS", "ACTION_CLEAR_DOWNLOADS", "ACTION_DISMISS_NOTIFICATION", "EXTRA_URI", "EXTRA_NOTIFICATION_ID", "EXTRA_GROUP_ID", "EXTRA_MANGA_ID", "EXTRA_CHAPTER_ID", "EXTRA_CHAPTER_URL", "resumeDownloadsPendingBroadcast", "Landroid/app/PendingIntent;", "context", "Landroid/content/Context;", "resumeDownloadsPendingBroadcast$app", "pauseDownloadsPendingBroadcast", "pauseDownloadsPendingBroadcast$app", "clearDownloadsPendingBroadcast", "clearDownloadsPendingBroadcast$app", "dismissNotificationPendingBroadcast", "notificationId", "", "dismissNotificationPendingBroadcast$app", "dismissNotification", "", "groupId", "dismissNotification$app", "(Landroid/content/Context;ILjava/lang/Integer;)V", "shareImagePendingActivity", "uri", "Landroid/net/Uri;", "shareImagePendingActivity$app", "openChapterPendingActivity", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "openChapterPendingActivity$app", "markAsReadPendingBroadcast", "chapters", "", "markAsReadPendingBroadcast$app", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;I)Landroid/app/PendingIntent;", "downloadChaptersPendingBroadcast", "downloadChaptersPendingBroadcast$app", "openEntryPendingActivity", "mangaId", "", "openEntryPendingActivity$app", "cancelLibraryUpdatePendingBroadcast", "cancelLibraryUpdatePendingBroadcast$app", "openExtensionsPendingActivity", "openExtensionsPendingActivity$app", "shareBackupPendingActivity", "shareBackupPendingActivity$app", "openErrorLogPendingActivity", "openErrorLogPendingActivity$app", "cancelRestorePendingBroadcast", "cancelRestorePendingBroadcast$app", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ void dismissNotification$app$default(Companion companion, Context context, int i, Integer num, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                num = null;
            }
            companion.dismissNotification$app(context, i, num);
        }

        public final PendingIntent cancelLibraryUpdatePendingBroadcast$app(Context context) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_CANCEL_LIBRARY_UPDATE);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final PendingIntent cancelRestorePendingBroadcast$app(Context context, int notificationId) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_CANCEL_RESTORE);
            intent.putExtra(NotificationReceiver.EXTRA_NOTIFICATION_ID, notificationId);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final PendingIntent clearDownloadsPendingBroadcast$app(Context context) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_CLEAR_DOWNLOADS);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final void dismissNotification$app(Context context, int notificationId, Integer groupId) {
            StatusBarNotification statusBarNotification;
            StatusBarNotification[] activeNotifications = NotificationExtensionsKt.getNotificationManager(context).getActiveNotifications();
            int length = activeNotifications.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    statusBarNotification = null;
                    break;
                }
                statusBarNotification = activeNotifications[i];
                if (statusBarNotification.getId() == notificationId) {
                    break;
                } else {
                    i++;
                }
            }
            String groupKey = statusBarNotification != null ? statusBarNotification.getGroupKey() : null;
            if (groupId != null && groupId.intValue() != 0 && groupKey != null && groupKey.length() != 0) {
                StatusBarNotification[] activeNotifications2 = NotificationExtensionsKt.getNotificationManager(context).getActiveNotifications();
                ArrayList arrayList = new ArrayList();
                for (StatusBarNotification statusBarNotification2 : activeNotifications2) {
                    if (Intrinsics.areEqual(statusBarNotification2.getGroupKey(), groupKey)) {
                        arrayList.add(statusBarNotification2);
                    }
                }
                if (arrayList.size() == 2) {
                    NotificationExtensionsKt.cancelNotification(context, groupId.intValue());
                    return;
                }
            }
            NotificationExtensionsKt.cancelNotification(context, notificationId);
        }

        public final PendingIntent dismissNotificationPendingBroadcast$app(Context context, int notificationId) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_DISMISS_NOTIFICATION);
            intent.putExtra(NotificationReceiver.EXTRA_NOTIFICATION_ID, notificationId);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final PendingIntent downloadChaptersPendingBroadcast$app(Context context, Manga manga, Chapter[] chapters, int groupId) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_DOWNLOAD_CHAPTER);
            ArrayList arrayList = new ArrayList(chapters.length);
            for (Chapter chapter : chapters) {
                arrayList.add(chapter.getUrl());
            }
            intent.putExtra(NotificationReceiver.EXTRA_CHAPTER_URL, (String[]) arrayList.toArray(new String[0]));
            intent.putExtra(NotificationReceiver.EXTRA_MANGA_ID, manga.getId());
            intent.putExtra(NotificationReceiver.EXTRA_NOTIFICATION_ID, Long.hashCode(manga.getId()));
            intent.putExtra(NotificationReceiver.EXTRA_GROUP_ID, groupId);
            return PendingIntent.getBroadcast(context, Long.hashCode(manga.getId()), intent, 201326592);
        }

        public final PendingIntent markAsReadPendingBroadcast$app(Context context, Manga manga, Chapter[] chapters, int groupId) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_MARK_AS_READ);
            ArrayList arrayList = new ArrayList(chapters.length);
            for (Chapter chapter : chapters) {
                arrayList.add(chapter.getUrl());
            }
            intent.putExtra(NotificationReceiver.EXTRA_CHAPTER_URL, (String[]) arrayList.toArray(new String[0]));
            intent.putExtra(NotificationReceiver.EXTRA_MANGA_ID, manga.getId());
            intent.putExtra(NotificationReceiver.EXTRA_NOTIFICATION_ID, Long.hashCode(manga.getId()));
            intent.putExtra(NotificationReceiver.EXTRA_GROUP_ID, groupId);
            return PendingIntent.getBroadcast(context, Long.hashCode(manga.getId()), intent, 201326592);
        }

        public final PendingIntent openChapterPendingActivity$app(Context context, Manga manga, int groupId) {
            return PendingIntent.getActivity(context, Long.hashCode(manga.getId()), new Intent(context, (Class<?>) MainActivity.class).setAction(Constants.SHORTCUT_MANGA).addFlags(67108864).putExtra(Constants.MANGA_EXTRA, manga.getId()).putExtra("notificationId", Long.hashCode(manga.getId())).putExtra("groupId", groupId), 201326592);
        }

        public final PendingIntent openChapterPendingActivity$app(Context context, Manga manga, Chapter chapter) {
            return PendingIntent.getActivity(context, Long.hashCode(manga.getId()), ReaderActivity.INSTANCE.newIntent(context, Long.valueOf(manga.getId()), Long.valueOf(chapter.getId())), 201326592);
        }

        public final PendingIntent openEntryPendingActivity$app(Context context, long mangaId) {
            return PendingIntent.getActivity(context, Long.hashCode(mangaId), new Intent(context, (Class<?>) MainActivity.class).setAction(Constants.SHORTCUT_MANGA).addFlags(67108864).putExtra(Constants.MANGA_EXTRA, mangaId).putExtra("notificationId", Long.hashCode(mangaId)), 201326592);
        }

        public final PendingIntent openErrorLogPendingActivity$app(Context context, Uri uri) {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.setDataAndType(uri, "text/plain");
            intent.setFlags(268435457);
            return PendingIntent.getActivity(context, 0, intent, 67108864);
        }

        public final PendingIntent openExtensionsPendingActivity$app(Context context) {
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.setAction(Constants.SHORTCUT_EXTENSIONS);
            intent.addFlags(67108864);
            return PendingIntent.getActivity(context, 0, intent, 201326592);
        }

        public final PendingIntent pauseDownloadsPendingBroadcast$app(Context context) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_PAUSE_DOWNLOADS);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final PendingIntent resumeDownloadsPendingBroadcast$app(Context context) {
            Intent intent = new Intent(context, (Class<?>) NotificationReceiver.class);
            intent.setAction(NotificationReceiver.ACTION_RESUME_DOWNLOADS);
            return PendingIntent.getBroadcast(context, 0, intent, 201326592);
        }

        public final PendingIntent shareBackupPendingActivity$app(Context context, Uri uri) {
            Intent shareIntent$default = IntentExtensionsKt.toShareIntent$default(uri, context, "application/x-protobuf+gzip", null, 4, null);
            shareIntent$default.addFlags(268435457);
            return PendingIntent.getActivity(context, 0, shareIntent$default, 201326592);
        }

        public final PendingIntent shareImagePendingActivity$app(Context context, Uri uri) {
            Intent shareIntent$default = IntentExtensionsKt.toShareIntent$default(uri, context, null, null, 6, null);
            shareIntent$default.addFlags(268435457);
            return PendingIntent.getActivity(context, 2, shareIntent$default, 201326592);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B]\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk downloadPreferences;
        private final pkk getChapter;
        private final pkk getManga;
        private final pkk sourceManager;
        private final pkk updateChapter;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\r\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Ji\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u001f\u0010 J!\u0010!\u001a\u00020\u00162\b\b\u0001\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b!\u0010\"¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lnhf;", "instance", "", "injectGetManga", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V", "injectGetChapter", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V", "injectUpdateChapter", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V", "injectDownloadManager", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V", "injectDownloadPreferences", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V", "injectSourceManager", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk getManga, pkk getChapter, pkk updateChapter, pkk downloadManager, pkk downloadPreferences, pkk sourceManager) {
                return new MetroMembersInjector(getManga, getChapter, updateChapter, downloadManager, downloadPreferences, sourceManager, null);
            }

            @JvmStatic
            public final void injectDownloadManager(NotificationReceiver instance, DownloadManager downloadManager) {
                instance.downloadManager = downloadManager;
            }

            @JvmStatic
            public final void injectDownloadPreferences(NotificationReceiver instance, DownloadPreferences downloadPreferences) {
                instance.downloadPreferences = downloadPreferences;
            }

            @JvmStatic
            public final void injectGetChapter(NotificationReceiver instance, GetChapter getChapter) {
                instance.getChapter = getChapter;
            }

            @JvmStatic
            public final void injectGetManga(NotificationReceiver instance, GetManga getManga) {
                instance.getManga = getManga;
            }

            @JvmStatic
            public final void injectSourceManager(NotificationReceiver instance, SourceManager sourceManager) {
                instance.sourceManager = sourceManager;
            }

            @JvmStatic
            public final void injectUpdateChapter(NotificationReceiver instance, UpdateChapter updateChapter) {
                instance.updateChapter = updateChapter;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            this.getManga = pkkVar;
            this.getChapter = pkkVar2;
            this.updateChapter = pkkVar3;
            this.downloadManager = pkkVar4;
            this.downloadPreferences = pkkVar5;
            this.sourceManager = pkkVar6;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final void injectDownloadManager(NotificationReceiver notificationReceiver, DownloadManager downloadManager) {
            Companion.injectDownloadManager(notificationReceiver, downloadManager);
        }

        @JvmStatic
        public static final void injectDownloadPreferences(NotificationReceiver notificationReceiver, DownloadPreferences downloadPreferences) {
            Companion.injectDownloadPreferences(notificationReceiver, downloadPreferences);
        }

        @JvmStatic
        public static final void injectGetChapter(NotificationReceiver notificationReceiver, GetChapter getChapter) {
            Companion.injectGetChapter(notificationReceiver, getChapter);
        }

        @JvmStatic
        public static final void injectGetManga(NotificationReceiver notificationReceiver, GetManga getManga) {
            Companion.injectGetManga(notificationReceiver, getManga);
        }

        @JvmStatic
        public static final void injectSourceManager(NotificationReceiver notificationReceiver, SourceManager sourceManager) {
            Companion.injectSourceManager(notificationReceiver, sourceManager);
        }

        @JvmStatic
        public static final void injectUpdateChapter(NotificationReceiver notificationReceiver, UpdateChapter updateChapter) {
            Companion.injectUpdateChapter(notificationReceiver, updateChapter);
        }

        public final void injectMembers(NotificationReceiver notificationReceiver) {
            Companion companion = Companion;
            companion.injectGetManga(notificationReceiver, (GetManga) this.getManga.invoke());
            companion.injectGetChapter(notificationReceiver, (GetChapter) this.getChapter.invoke());
            companion.injectUpdateChapter(notificationReceiver, (UpdateChapter) this.updateChapter.invoke());
            companion.injectDownloadManager(notificationReceiver, (DownloadManager) this.downloadManager.invoke());
            companion.injectDownloadPreferences(notificationReceiver, (DownloadPreferences) this.downloadPreferences.invoke());
            companion.injectSourceManager(notificationReceiver, (SourceManager) this.sourceManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$downloadChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$downloadChapters$1", m27515f = "NotificationReceiver.kt", m27516i = {1, 1, 1, 1, 1, 1, 1, 1, 2, 2}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", Constants.MANGA_EXTRA, "chapters"}, m27520nl = {Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 606, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m27521s = {"L$0", "L$1", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$0", "L$1"}, m27522v = 2)
    public static final class C61801 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String[] $chapterUrls;
        final /* synthetic */ long $mangaId;
        int I$0;
        int I$1;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61801(long j, String[] strArr, Continuation<? super C61801> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$chapterUrls = strArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return NotificationReceiver.this.new C61801(this.$mangaId, this.$chapterUrls, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61801) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x0098  */
        /* JADX WARN: Code duplicated, block: B:25:0x00a0  */
        /* JADX WARN: Code duplicated, block: B:32:0x00ca  */
        /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
        /* JADX WARN: Code duplicated, block: B:36:0x00db  */
        /* JADX WARN: Code duplicated, block: B:41:0x0100  */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0071, code lost:
        
            if (r0 == r9) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x00be, code lost:
        
            if (r14 == r9) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x00fa, code lost:
        
            if (com.rlmobile.ascent.reader.app.data.download.DownloadManager.downloadChapters$default(r0, r13, r2, false, null, true, r19, 12, null) == r9) goto L38;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00be -> B:28:0x00c1). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objAwait;
            Manga manga;
            int length;
            NotificationReceiver notificationReceiver;
            String[] strArr;
            Collection collection;
            long j;
            int i;
            DownloadManager downloadManager;
            String str;
            GetChapter getChapter;
            Object objAwait2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = this.label;
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                    objAwait = obj;
                } else {
                    if (i2 == 2) {
                        length = this.I$1;
                        i = this.I$0;
                        j = this.J$0;
                        strArr = (String[]) this.L$5;
                        collection = (Collection) this.L$4;
                        notificationReceiver = (NotificationReceiver) this.L$2;
                        manga = (Manga) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        objAwait2 = obj;
                        Chapter chapter = (Chapter) objAwait2;
                        if (chapter != null) {
                            collection.add(chapter);
                        }
                        i++;
                        if (i < length) {
                            str = strArr[i];
                            getChapter = notificationReceiver.getChapter;
                            if (getChapter != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("getChapter");
                                throw null;
                            }
                            this.L$0 = manga;
                            this.L$1 = null;
                            this.L$2 = notificationReceiver;
                            this.L$3 = null;
                            this.L$4 = collection;
                            this.L$5 = strArr;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.L$8 = null;
                            this.J$0 = j;
                            this.I$0 = i;
                            this.I$1 = length;
                            this.label = 2;
                            objAwait2 = getChapter.await(str, j, this);
                        } else {
                            List list = (List) collection;
                            downloadManager = NotificationReceiver.this.downloadManager;
                            if (downloadManager != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                                throw null;
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.L$8 = null;
                            this.label = 3;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            GetManga getManga = NotificationReceiver.this.getManga;
            if (getManga == null) {
                Intrinsics.throwUninitializedPropertyAccessException("getManga");
                throw null;
            }
            long j2 = this.$mangaId;
            this.label = 1;
            objAwait = getManga.await(j2, this);
            Manga manga2 = (Manga) objAwait;
            if (manga2 == null) {
                return Unit.INSTANCE;
            }
            String[] strArr2 = this.$chapterUrls;
            NotificationReceiver notificationReceiver2 = NotificationReceiver.this;
            long j3 = this.$mangaId;
            ArrayList arrayList = new ArrayList();
            manga = manga2;
            length = strArr2.length;
            notificationReceiver = notificationReceiver2;
            strArr = strArr2;
            collection = arrayList;
            j = j3;
            i = 0;
            if (i < length) {
                str = strArr[i];
                getChapter = notificationReceiver.getChapter;
                if (getChapter != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("getChapter");
                    throw null;
                }
                this.L$0 = manga;
                this.L$1 = null;
                this.L$2 = notificationReceiver;
                this.L$3 = null;
                this.L$4 = collection;
                this.L$5 = strArr;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.J$0 = j;
                this.I$0 = i;
                this.I$1 = length;
                this.label = 2;
                objAwait2 = getChapter.await(str, j, this);
            } else {
                List list2 = (List) collection;
                downloadManager = NotificationReceiver.this.downloadManager;
                if (downloadManager != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                    throw null;
                }
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.label = 3;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$markAsRead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver$markAsRead$1", m27515f = "NotificationReceiver.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 3}, m27517l = {195, 199, 201, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it", "chapter", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it", "chapter", Constants.MANGA_EXTRA, "toUpdate"}, m27520nl = {606, 200, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE}, m27521s = {"L$0", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$0", "L$2", "L$3", "L$5", "L$6", "L$7", "L$0", "L$2", "L$3", "L$5", "L$6", "L$7", "L$8", "L$0"}, m27522v = 2)
    public static final class C61811 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String[] $chapterUrls;
        final /* synthetic */ long $mangaId;
        int I$0;
        int I$1;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        final /* synthetic */ NotificationReceiver this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61811(String[] strArr, NotificationReceiver notificationReceiver, long j, Continuation<? super C61811> continuation) {
            super(2, continuation);
            this.$chapterUrls = strArr;
            this.this$0 = notificationReceiver;
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C61811(this.$chapterUrls, this.this$0, this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61811) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:30:0x011e  */
        /* JADX WARN: Code duplicated, block: B:32:0x0151  */
        /* JADX WARN: Code duplicated, block: B:62:0x01f1  */
        /* JADX WARN: Code duplicated, block: B:64:0x0200  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00f0 -> B:21:0x00f4). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01bc -> B:48:0x01c1). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01e5 -> B:56:0x01dc). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01f1 -> B:63:0x01f3). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r41) {
            /*
                Method dump skipped, instruction units count: 568
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver.C61811.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private final void cancelLibraryUpdate(Context context) {
        LibraryUpdateJob.INSTANCE.stop(context);
    }

    private final void cancelRestore(Context context) {
        BackupRestoreJob.INSTANCE.stop(WorkManagerExtensionsKt.getWorkManager(context));
    }

    private final void dismissNotification(Context context, int notificationId) {
        NotificationExtensionsKt.cancelNotification(context, notificationId);
    }

    private final void downloadChapters(String[] chapterUrls, long mangaId) {
        CoroutinesExtensionsKt.launchIO(new C61801(mangaId, chapterUrls, null));
    }

    private final void markAsRead(String[] chapterUrls, long mangaId) {
        CoroutinesExtensionsKt.launchIO(new C61811(chapterUrls, this, mangaId, null));
    }

    private final void openChapter(Context context, long mangaId, long chapterId) {
        Manga manga = (Manga) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new NotificationReceiver$openChapter$manga$1(this, mangaId, null), 1, null);
        Chapter chapter = (Chapter) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new NotificationReceiver$openChapter$chapter$1(this, chapterId, null), 1, null);
        if (manga == null || chapter == null) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getChapter_error(), 0, (Function1) null, 6, (Object) null);
            return;
        }
        Intent intentNewIntent = ReaderActivity.INSTANCE.newIntent(context, Long.valueOf(manga.getId()), Long.valueOf(chapter.getId()));
        intentNewIntent.setFlags(335544320);
        context.startActivity(intentNewIntent);
    }

    private final void shareFile(Context context, Uri uri, String fileMimeType) {
        context.startActivity(IntentExtensionsKt.toShareIntent$default(uri, context, fileMimeType, null, 4, null));
    }

    private final void shareImage(Context context, Uri uri) {
        context.startActivity(IntentExtensionsKt.toShareIntent$default(uri, context, null, null, 6, null));
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        AppGraphUtilsKt.getAppGraph(context).inject(this);
        String action = intent.getAction();
        if (action != null) {
            switch (action) {
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_CHAPTER":
                    openChapter(context, intent.getLongExtra(EXTRA_MANGA_ID, -1L), intent.getLongExtra(EXTRA_CHAPTER_ID, -1L));
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_CLEAR_DOWNLOADS":
                    DownloadManager downloadManager = this.downloadManager;
                    if (downloadManager != null) {
                        downloadManager.clearQueue();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                        throw null;
                    }
                case "com.rlmobile.ascent.NotificationReceiver.CANCEL_RESTORE":
                    cancelRestore(context);
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER":
                    int intExtra = intent.getIntExtra(EXTRA_NOTIFICATION_ID, -1);
                    if (intExtra > -1) {
                        INSTANCE.dismissNotification$app(context, intExtra, Integer.valueOf(intent.getIntExtra(EXTRA_GROUP_ID, 0)));
                    }
                    String[] stringArrayExtra = intent.getStringArrayExtra(EXTRA_CHAPTER_URL);
                    if (stringArrayExtra == null) {
                        return;
                    }
                    long longExtra = intent.getLongExtra(EXTRA_MANGA_ID, -1L);
                    if (longExtra > -1) {
                        downloadChapters(stringArrayExtra, longExtra);
                        return;
                    }
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.MARK_AS_READ":
                    int intExtra2 = intent.getIntExtra(EXTRA_NOTIFICATION_ID, -1);
                    if (intExtra2 > -1) {
                        INSTANCE.dismissNotification$app(context, intExtra2, Integer.valueOf(intent.getIntExtra(EXTRA_GROUP_ID, 0)));
                    }
                    String[] stringArrayExtra2 = intent.getStringArrayExtra(EXTRA_CHAPTER_URL);
                    if (stringArrayExtra2 == null) {
                        return;
                    }
                    long longExtra2 = intent.getLongExtra(EXTRA_MANGA_ID, -1L);
                    if (longExtra2 > -1) {
                        markAsRead(stringArrayExtra2, longExtra2);
                        return;
                    }
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.SHARE_IMAGE":
                    shareImage(context, Uri.parse(intent.getStringExtra(EXTRA_URI)));
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_DISMISS_NOTIFICATION":
                    dismissNotification(context, intent.getIntExtra(EXTRA_NOTIFICATION_ID, -1));
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_RESUME_DOWNLOADS":
                    DownloadManager downloadManager2 = this.downloadManager;
                    if (downloadManager2 != null) {
                        downloadManager2.startDownloads();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                        throw null;
                    }
                case "com.rlmobile.ascent.NotificationReceiver.SEND_BACKUP":
                    shareFile(context, (Uri) vic.m37307a(intent, EXTRA_URI, Uri.class), "application/x-protobuf+gzip");
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.CANCEL_LIBRARY_UPDATE":
                    cancelLibraryUpdate(context);
                    return;
                case "com.rlmobile.ascent.NotificationReceiver.ACTION_PAUSE_DOWNLOADS":
                    DownloadManager downloadManager3 = this.downloadManager;
                    if (downloadManager3 != null) {
                        downloadManager3.pauseDownloads();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                        throw null;
                    }
                default:
                    return;
            }
        }
    }
}
