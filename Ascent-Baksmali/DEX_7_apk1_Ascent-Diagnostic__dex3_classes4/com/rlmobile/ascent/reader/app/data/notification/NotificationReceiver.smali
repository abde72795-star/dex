.class public final Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0002+,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J \u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J \u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010$\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J#\u0010&\u001a\u00020\u00122\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001f0(2\u0006\u0010!\u001a\u00020\"H\u0002\u00a2\u0006\u0002\u0010)J#\u0010*\u001a\u00020\u00122\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001f0(2\u0006\u0010!\u001a\u00020\"H\u0002\u00a2\u0006\u0002\u0010)R\u0017\u0010\u0004\u001a\u00020\u00058\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u00020\u00088\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u00020\n8\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u00020\u000c8\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u00020\u000e8\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u00020\u00108\u0002@\u0002X\u0083.\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u00a1\u0001\u00080\u0012\u009c\u0001\u0008\u0001\u001a\u0097\u0001\u0012\u0094\u0001\n\u0014MetroMembersInjector\u0012\u0015injectDownloadManager\u0012\u0019injectDownloadPreferences\u0012\u0010injectGetChapter\u0012\u000einjectGetManga\u0012\u0013injectSourceManager\u0012\u0013injectUpdateChapter\u00a8\u0006-"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Ldev/zacsweers/metro/Inject;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "dismissNotification",
        "notificationId",
        "",
        "shareImage",
        "uri",
        "Landroid/net/Uri;",
        "shareFile",
        "fileMimeType",
        "",
        "openChapter",
        "mangaId",
        "",
        "chapterId",
        "cancelRestore",
        "cancelLibraryUpdate",
        "markAsRead",
        "chapterUrls",
        "",
        "([Ljava/lang/String;J)V",
        "downloadChapters",
        "Companion",
        "MetroMembersInjector",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final ACTION_CANCEL_LIBRARY_UPDATE:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.CANCEL_LIBRARY_UPDATE"

.field private static final ACTION_CANCEL_RESTORE:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.CANCEL_RESTORE"

.field private static final ACTION_CLEAR_DOWNLOADS:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_CLEAR_DOWNLOADS"

.field private static final ACTION_DISMISS_NOTIFICATION:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_DISMISS_NOTIFICATION"

.field private static final ACTION_DOWNLOAD_CHAPTER:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER"

.field private static final ACTION_MARK_AS_READ:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.MARK_AS_READ"

.field private static final ACTION_OPEN_CHAPTER:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_CHAPTER"

.field private static final ACTION_OPEN_ENTRY:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_ENTRY"

.field private static final ACTION_PAUSE_DOWNLOADS:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_PAUSE_DOWNLOADS"

.field private static final ACTION_RESUME_DOWNLOADS:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.ACTION_RESUME_DOWNLOADS"

.field private static final ACTION_SHARE_BACKUP:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.SEND_BACKUP"

.field private static final ACTION_SHARE_IMAGE:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.SHARE_IMAGE"

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

.field private static final EXTRA_CHAPTER_ID:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_ID"

.field private static final EXTRA_CHAPTER_URL:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_URL"

.field private static final EXTRA_GROUP_ID:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.EXTRA_GROUP_ID"

.field private static final EXTRA_MANGA_ID:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.EXTRA_MANGA_ID"

.field private static final EXTRA_NOTIFICATION_ID:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.NOTIFICATION_ID"

.field private static final EXTRA_URI:Ljava/lang/String; = "com.rlmobile.ascent.NotificationReceiver.URI"

.field private static final NAME:Ljava/lang/String; = "NotificationReceiver"


# instance fields
.field private downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

.field private getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public static final synthetic access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    return-object p0
.end method

.method public static final synthetic access$setDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-void
.end method

.method public static final synthetic access$setDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-void
.end method

.method public static final synthetic access$setGetChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    return-void
.end method

.method public static final synthetic access$setGetManga$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-void
.end method

.method public static final synthetic access$setSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method

.method public static final synthetic access$setUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    return-void
.end method

.method private final cancelLibraryUpdate(Landroid/content/Context;)V
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->stop(Landroid/content/Context;)V

    return-void
.end method

.method private final cancelRestore(Landroid/content/Context;)V
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;->stop(Lvvu;)V

    return-void
.end method

.method private final dismissNotification(Landroid/content/Context;I)V
    .registers 3

    invoke-static {p1, p2}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-void
.end method

.method private final downloadChapters([Ljava/lang/String;J)V
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;J[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final markAsRead([Ljava/lang/String;J)V
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$markAsRead$1;-><init>([Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final openChapter(Landroid/content/Context;JJ)V
    .registers 12

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$openChapter$manga$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$openChapter$manga$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;JLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x1

    invoke-static {v1, v0, p2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$openChapter$chapter$1;

    invoke-direct {v0, p0, p4, p5, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$openChapter$chapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz p3, :cond_3b

    if-eqz p0, :cond_3b

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p1, p3, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x14000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3b
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_error()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method

.method private final shareFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 10

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final shareImage(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 9

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 16

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_URL"

    const/4 v4, 0x0

    const-string v5, "com.rlmobile.ascent.NotificationReceiver.EXTRA_GROUP_ID"

    const-string v6, "com.rlmobile.ascent.NotificationReceiver.URI"

    const-string v7, "com.rlmobile.ascent.NotificationReceiver.EXTRA_MANGA_ID"

    const-string v8, "com.rlmobile.ascent.NotificationReceiver.NOTIFICATION_ID"

    const-string v9, "downloadManager"

    const/4 v10, -0x1

    const-wide/16 v11, -0x1

    sparse-switch v1, :sswitch_data_13a

    goto/16 :goto_139

    :sswitch_27
    const-string p1, "com.rlmobile.ascent.NotificationReceiver.ACTION_PAUSE_DOWNLOADS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_139

    :cond_31
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->pauseDownloads()V

    return-void

    :cond_39
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :sswitch_3d
    const-string p2, "com.rlmobile.ascent.NotificationReceiver.CANCEL_LIBRARY_UPDATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_47

    goto/16 :goto_139

    :cond_47
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->cancelLibraryUpdate(Landroid/content/Context;)V

    return-void

    :sswitch_4b
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.SEND_BACKUP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_139

    :cond_55
    const-class v0, Landroid/net/Uri;

    invoke-static {p2, v6, v0}, Lvic;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    const-string v0, "application/x-protobuf+gzip"

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->shareFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :sswitch_63
    const-string p1, "com.rlmobile.ascent.NotificationReceiver.ACTION_RESUME_DOWNLOADS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    goto/16 :goto_139

    :cond_6d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p0, :cond_75

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    return-void

    :cond_75
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :sswitch_79
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.ACTION_DISMISS_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_139

    invoke-virtual {p2, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->dismissNotification(Landroid/content/Context;I)V

    return-void

    :sswitch_89
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.SHARE_IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_139

    :cond_93
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->shareImage(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :sswitch_9f
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.MARK_AS_READ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    goto/16 :goto_139

    :cond_a9
    invoke-virtual {p2, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v10, :cond_bc

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_bc
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c4

    goto/16 :goto_139

    :cond_c4
    invoke-virtual {p2, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p2, v0, v11

    if-lez p2, :cond_139

    invoke-direct {p0, p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->markAsRead([Ljava/lang/String;J)V

    return-void

    :sswitch_d0
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    goto :goto_139

    :cond_d9
    invoke-virtual {p2, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v10, :cond_ec

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    :cond_ec
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f3

    goto :goto_139

    :cond_f3
    invoke-virtual {p2, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p2, v0, v11

    if-lez p2, :cond_139

    invoke-direct {p0, p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadChapters([Ljava/lang/String;J)V

    return-void

    :sswitch_ff
    const-string p2, "com.rlmobile.ascent.NotificationReceiver.CANCEL_RESTORE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_108

    goto :goto_139

    :cond_108
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->cancelRestore(Landroid/content/Context;)V

    return-void

    :sswitch_10c
    const-string p1, "com.rlmobile.ascent.NotificationReceiver.ACTION_CLEAR_DOWNLOADS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_115

    goto :goto_139

    :cond_115
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p0, :cond_11d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->clearQueue()V

    return-void

    :cond_11d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :sswitch_121
    const-string v1, "com.rlmobile.ascent.NotificationReceiver.ACTION_OPEN_CHAPTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    goto :goto_139

    :cond_12a
    invoke-virtual {p2, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "com.rlmobile.ascent.NotificationReceiver.EXTRA_CHAPTER_ID"

    invoke-virtual {p2, v0, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->openChapter(Landroid/content/Context;JJ)V

    :cond_139
    :goto_139
    return-void

    :sswitch_data_13a
    .sparse-switch
        -0x76d1d164 -> :sswitch_121
        -0x5e68b8ab -> :sswitch_10c
        -0x4ee94f32 -> :sswitch_ff
        -0x47f9a726 -> :sswitch_d0
        -0x2453fd8a -> :sswitch_9f
        -0xc38e84a -> :sswitch_89
        -0xb147ffc -> :sswitch_79
        0xfab749d -> :sswitch_63
        0x1d844d54 -> :sswitch_4b
        0x2b0fe68d -> :sswitch_3d
        0x6044f7be -> :sswitch_27
    .end sparse-switch
.end method
