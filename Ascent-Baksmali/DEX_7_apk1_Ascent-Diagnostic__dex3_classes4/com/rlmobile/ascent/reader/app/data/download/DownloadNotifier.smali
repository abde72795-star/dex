.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 :2\u00020\u0001:\u0002:;B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J%\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\r\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J9\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\"\u0010#J=\u0010\'\u001a\u00020\u000b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u001b\u0010/\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001b\u00102\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010,\u001a\u0004\u00081\u0010.R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "preferences",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V",
        "Lh8h;",
        "",
        "id",
        "",
        "show",
        "(Lh8h;I)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "download",
        "updateProgress",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V",
        "dismissProgress",
        "()V",
        "onProgressChange",
        "done",
        "total",
        "onTranslationProgress",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;II)V",
        "onPaused",
        "onComplete",
        "",
        "reason",
        "",
        "timeout",
        "Landroid/app/PendingIntent;",
        "contentIntent",
        "mangaId",
        "onWarning",
        "(Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;)V",
        "error",
        "chapter",
        "mangaTitle",
        "onError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "progressNotificationBuilder$delegate",
        "Lkotlin/Lazy;",
        "getProgressNotificationBuilder",
        "()Lh8h;",
        "progressNotificationBuilder",
        "errorNotificationBuilder$delegate",
        "getErrorNotificationBuilder",
        "errorNotificationBuilder",
        "",
        "isDownloading",
        "Z",
        "lock",
        "Ljava/lang/Object;",
        "lastProgressPostMs",
        "J",
        "Companion",
        "MetroFactory",
        "app"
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

.field private static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;

.field public static final PROGRESS_POST_INTERVAL_MS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final errorNotificationBuilder$delegate:Lkotlin/Lazy;

.field private isDownloading:Z

.field private lastProgressPostMs:J

.field private final lock:Ljava/lang/Object;

.field private final preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

.field private final progressNotificationBuilder$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    new-instance p1, Lmr7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmr7;-><init>(B)V

    iput-object p0, p1, Lmr7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    new-instance p1, Lmr7;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmr7;-><init>(B)V

    iput-object p0, p1, Lmr7;->d:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->errorNotificationBuilder$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lh8h;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->errorNotificationBuilder_delegate$lambda$0$0(Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->progressNotificationBuilder_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->progressNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->errorNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method private static final errorNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    new-instance v0, Lnr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "downloader_error_channel"

    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method private static final errorNotificationBuilder_delegate$lambda$0$0(Lh8h;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh8h;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getErrorNotificationBuilder()Lh8h;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->errorNotificationBuilder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8h;

    return-object p0
.end method

.method private final getProgressNotificationBuilder()Lh8h;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8h;

    return-object p0
.end method

.method public static synthetic onError$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    move-object p4, v0

    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic onWarning$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v0

    :cond_10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onWarning(Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;)V

    return-void
.end method

.method private static final progressNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)Lh8h;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    new-instance v1, Llr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llr7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    const-string p0, "downloader_progress_channel"

    invoke-static {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method private static final progressNotificationBuilder_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Lh8h;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lktk;->ic_launcher:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lh8h;->e(Z)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lh8h;->k(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final show(Lh8h;I)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method private final updateProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 11

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object v0

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z

    const/4 v2, 0x1

    if-nez v1, :cond_55

    const v1, 0x1080081

    iget-object v3, v0, Lh8h;->B:Landroid/app/Notification;

    iput v1, v3, Landroid/app/Notification;->icon:I

    invoke-virtual {v0}, Lh8h;->c()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openDownloadManagerPendingActivity$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lh8h;->g:Landroid/app/PendingIntent;

    iput-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z

    sget v1, Latk;->ic_pause_24dp:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_pause()Lhep;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->pauseDownloadsPendingBroadcast$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v0, v1, v3, v6}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    sget v1, Latk;->ic_book_24dp:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_show_manga()Lhep;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v4, v6, v7}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openEntryPendingActivity$app(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_55
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_downloading_progress()Lhep;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getDownloadedImages()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p0, :cond_94

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lh8h;->f(Ljava/lang/CharSequence;)V

    goto :goto_d3

    :cond_94
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p0

    const/16 v5, 0xf

    invoke-static {p0, v5, v4, v3, v4}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->chop$default(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[\\s]*[-]*[\\s]*"

    invoke-static {v5, v8}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v7, v5, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    const-string v5, ""

    invoke-virtual {v7, v6, v5}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " - "

    invoke-static {p0, v6, v5}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v5, 0x1e

    invoke-static {p0, v5, v4, v3, v4}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->chop$default(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    :goto_d3
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getDownloadedImages()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lh8h;->l(IIZ)V

    invoke-virtual {v0, v3, v2}, Lh8h;->i(IZ)V

    return-void
.end method


# virtual methods
.method public final dismissProgress()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    const/16 v1, -0xc9

    invoke-static {p0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onComplete()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->dismissProgress()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getErrorNotificationBuilder()Lh8h;

    move-result-object v1

    if-eqz p3, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2c

    :catchall_1e
    move-exception p0

    goto :goto_8a

    :cond_20
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object p3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_downloader_title()Lhep;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p2

    :goto_2c
    invoke-virtual {v1, p2}, Lh8h;->g(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_3d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_unknown_error()Lhep;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    :cond_3d
    invoke-virtual {v1, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    sget p1, Latk;->ascent_reader_ic_warning_white_24dp:I

    iget-object p2, v1, Lh8h;->B:Landroid/app/Notification;

    iput p1, p2, Landroid/app/Notification;->icon:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lh8h;->m(Lj8h;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lh8h;->e(Z)V

    const-wide/16 p2, 0x0

    iput-wide p2, v1, Lh8h;->y:J

    invoke-virtual {v1}, Lh8h;->c()V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openDownloadManagerPendingActivity$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, v1, Lh8h;->g:Landroid/app/PendingIntent;

    if-eqz p4, :cond_7e

    sget p2, Latk;->ic_book_24dp:I

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_show_manga()Lhep;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openEntryPendingActivity$app(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-virtual {v1, p2, p3, p4}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_7e
    invoke-virtual {v1, p1, p1, p1}, Lh8h;->l(IIZ)V

    const/16 p2, -0xca

    invoke-direct {p0, v1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->show(Lh8h;I)V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z
    :try_end_88
    .catchall {:try_start_3 .. :try_end_88} :catchall_1e

    monitor-exit v0

    return-void

    :goto_8a
    monitor-exit v0

    throw p0
.end method

.method public final onPaused()V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_paused()Lhep;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_download_paused()Lhep;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh8h;->f(Ljava/lang/CharSequence;)V

    sget v2, Latk;->ic_pause_24dp:I

    iget-object v4, v1, Lh8h;->B:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2}, Lh8h;->l(IIZ)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Lh8h;->i(IZ)V

    invoke-virtual {v1}, Lh8h;->c()V

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openDownloadManagerPendingActivity$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v4

    iput-object v4, v1, Lh8h;->g:Landroid/app/PendingIntent;

    sget v4, Latk;->ic_play_arrow_24dp:I

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_resume()Lhep;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->resumeDownloadsPendingBroadcast$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v1, v4, v5, v7}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    sget v4, Latk;->ic_close_24dp:I

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel_all()Lhep;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v6, v5}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->clearDownloadsPendingBroadcast$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v1, v4, v3, v5}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/16 v3, -0xc9

    invoke-direct {p0, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->show(Lh8h;I)V

    iput-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z
    :try_end_71
    .catchall {:try_start_3 .. :try_end_71} :catchall_73

    monitor-exit v0

    return-void

    :catchall_73
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onProgressChange(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getDownloadedImages()I

    move-result v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_19

    :catchall_16
    move-exception p0

    goto :goto_36

    :cond_18
    const/4 v4, 0x0

    :goto_19
    if-lt v3, v4, :cond_1c

    goto :goto_26

    :cond_1c
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lastProgressPostMs:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-ltz v3, :cond_34

    :goto_26
    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lastProgressPostMs:J

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->updateProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object p1

    const/16 v1, -0xc9

    invoke-direct {p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->show(Lh8h;I)V
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_16

    :cond_34
    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0

    throw p0
.end method

.method public final onTranslationProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;II)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->updateProgress(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lastProgressPostMs:J

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_translating()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->preferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {p1, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    goto :goto_58

    :catchall_53
    move-exception p0

    goto :goto_63

    :cond_55
    invoke-virtual {p1, v1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    :goto_58
    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Lh8h;->l(IIZ)V

    const/16 p2, -0xc9

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->show(Lh8h;I)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_53

    monitor-exit v0

    return-void

    :goto_63
    monitor-exit v0

    throw p0
.end method

.method public final onWarning(Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;Ljava/lang/Long;)V
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->getErrorNotificationBuilder()Lh8h;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownload_notifier_downloader_title()Lhep;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh8h;->g(Ljava/lang/CharSequence;)V

    new-instance v2, Lg8h;

    invoke-direct {v2}, Lj8h;-><init>()V

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lh8h;->m(Lj8h;)V

    sget p1, Latk;->ascent_reader_ic_warning_white_24dp:I

    iget-object v2, v1, Lh8h;->B:Landroid/app/Notification;

    iput p1, v2, Landroid/app/Notification;->icon:I

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lh8h;->e(Z)V

    invoke-virtual {v1}, Lh8h;->c()V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openDownloadManagerPendingActivity$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v1, Lh8h;->g:Landroid/app/PendingIntent;

    if-eqz p4, :cond_5b

    sget p1, Latk;->ic_book_24dp:I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_show_manga()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->context:Landroid/content/Context;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openEntryPendingActivity$app(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-virtual {v1, p1, v2, p4}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_77

    :cond_5b
    :goto_5b
    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, p1}, Lh8h;->l(IIZ)V

    if-eqz p2, :cond_66

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_68

    :cond_66
    const-wide/16 v2, 0x0

    :goto_68
    iput-wide v2, v1, Lh8h;->y:J

    if-eqz p3, :cond_6e

    iput-object p3, v1, Lh8h;->g:Landroid/app/PendingIntent;

    :cond_6e
    const/16 p2, -0xca

    invoke-direct {p0, v1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->show(Lh8h;I)V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->isDownloading:Z
    :try_end_75
    .catchall {:try_start_3 .. :try_end_75} :catchall_59

    monitor-exit v0

    return-void

    :goto_77
    monitor-exit v0

    throw p0
.end method
