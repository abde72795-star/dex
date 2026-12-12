.class public final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0002EFB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u001f2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c\u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010$\u001a\u00020\u001f2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001bH\u0086@\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010)\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J-\u0010-\u001a\u00020\u001f2\u001e\u0010,\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0+0\u001b\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u001f\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00103R\u001c\u00106\u001a\n 5*\u0004\u0018\u000104048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010;\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001aR#\u0010?\u001a\n 5*\u0004\u0018\u00010\u00120\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00109\u001a\u0004\u0008=\u0010>R\u001b\u0010D\u001a\u00020@8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00109\u001a\u0004\u0008B\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "securityPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapters",
        "Landroid/app/Notification;",
        "createNewChaptersNotification",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/graphics/Bitmap;",
        "getMangaIcon",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "getNewChaptersDescription",
        "([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;",
        "Landroid/app/PendingIntent;",
        "getNotificationIntent",
        "()Landroid/app/PendingIntent;",
        "",
        "",
        "current",
        "total",
        "",
        "showProgressNotification",
        "(Ljava/util/List;II)V",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "mangaToUpdate",
        "showQueueSizeWarningNotificationIfNeeded",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "failed",
        "Landroid/net/Uri;",
        "uri",
        "showUpdateErrorNotification",
        "(ILandroid/net/Uri;)V",
        "Lkotlin/Pair;",
        "updates",
        "showUpdateNotifications",
        "(Ljava/util/List;)V",
        "cancelProgressNotification",
        "()V",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Ljava/text/NumberFormat;",
        "kotlin.jvm.PlatformType",
        "percentFormatter",
        "Ljava/text/NumberFormat;",
        "cancelIntent$delegate",
        "Lkotlin/Lazy;",
        "getCancelIntent",
        "cancelIntent",
        "notificationBitmap$delegate",
        "getNotificationBitmap",
        "()Landroid/graphics/Bitmap;",
        "notificationBitmap",
        "Lh8h;",
        "progressNotificationBuilder$delegate",
        "getProgressNotificationBuilder",
        "()Lh8h;",
        "progressNotificationBuilder",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$Companion;

.field public static final HELP_WARNING_URL:Ljava/lang/String; = "https://rltools.app/ascent/reader/help#library"


# instance fields
.field private final cancelIntent$delegate:Lkotlin/Lazy;

.field private final context:Landroid/content/Context;

.field private final notificationBitmap$delegate:Lkotlin/Lazy;

.field private final percentFormatter:Ljava/text/NumberFormat;

.field private final progressNotificationBuilder$delegate:Lkotlin/Lazy;

.field private final securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->percentFormatter:Ljava/text/NumberFormat;

    new-instance p1, Lard;

    invoke-direct {p1, p2}, Lard;-><init>(B)V

    iput-object p0, p1, Lard;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->cancelIntent$delegate:Lkotlin/Lazy;

    new-instance p1, Lard;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lard;-><init>(B)V

    iput-object p0, p1, Lard;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->notificationBitmap$delegate:Lkotlin/Lazy;

    new-instance p1, Lard;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lard;-><init>(B)V

    iput-object p0, p1, Lard;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateNotifications$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createNewChaptersNotification(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->createNewChaptersNotification(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMangaIcon(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getMangaIcon(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Landroid/graphics/Bitmap;Lh8h;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->createNewChaptersNotification$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Landroid/graphics/Bitmap;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/Pair;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateNotifications$lambda$0$0(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final cancelIntent_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/app/PendingIntent;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->cancelLibraryUpdatePendingBroadcast$app(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final createNewChaptersNotification(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/app/Notification;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$createNewChaptersNotification$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getMangaIcon(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    new-instance v1, Lwqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lwqd;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p0, v1, Lwqd;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iput-object p2, v1, Lwqd;->e:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object p3, v1, Lwqd;->f:Landroid/graphics/Bitmap;

    const-string p0, "new_chapters_channel"

    invoke-static {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static final createNewChaptersNotification$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Landroid/graphics/Bitmap;Lh8h;)Lkotlin/Unit;
    .registers 10

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-direct {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getNewChaptersDescription([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lh8h;->f(Ljava/lang/CharSequence;)V

    new-instance v1, Lg8h;

    invoke-direct {v1}, Lj8h;-><init>()V

    invoke-static {v0}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {p4, v1}, Lh8h;->m(Lj8h;)V

    sget v0, Latk;->ic_ascent_reader:I

    iget-object v1, p4, Lh8h;->B:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    if-eqz p3, :cond_27

    invoke-virtual {p4, p3}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    :cond_27
    const-string p3, "com.rlmobile.ascent.reader.app.NEW_CHAPTERS"

    iput-object p3, p4, Lh8h;->q:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p4, Lh8h;->z:Z

    iput p3, p4, Lh8h;->j:I

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object v1, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0, v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openChapterPendingActivity$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p4, Lh8h;->g:Landroid/app/PendingIntent;

    invoke-virtual {p4, p3}, Lh8h;->e(Z)V

    sget p3, Latk;->ic_done_24dp:I

    iget-object v1, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_mark_as_read()Lhep;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    const/16 v4, -0x12d

    invoke-virtual {v0, v3, p0, p2, v4}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->markAsReadPendingBroadcast$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p4, p3, v1, v3}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    sget p3, Latk;->ic_book_24dp:I

    iget-object v1, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_view_chapters()Lhep;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v0, v3, p0, v4}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openChapterPendingActivity$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p4, p3, v1, v3}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    array-length p3, p2

    const/16 v1, 0xf

    if-gt p3, v1, :cond_8c

    iget-object p3, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_download()Lhep;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v0, p1, p0, p2, v4}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->downloadChaptersPendingBroadcast$app(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;I)Landroid/app/PendingIntent;

    move-result-object p0

    const p1, 0x1080082

    invoke-virtual {p4, p1, p3, p0}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showQueueSizeWarningNotificationIfNeeded$lambda$3(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->notificationBitmap_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Lh8h;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->progressNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/app/PendingIntent;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->cancelIntent_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final getCancelIntent()Landroid/app/PendingIntent;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->cancelIntent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method private final getMangaIcon(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lhsb;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ldsb;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-direct {p2, v2}, Ldsb;-><init>(Landroid/content/Context;)V

    iput-object p1, p2, Ldsb;->c:Ljava/lang/Object;

    new-instance p1, Luk4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v2, Luk4;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Luk4;->a:Ljava/lang/String;

    new-array v2, v3, [Ltos;

    const/4 v5, 0x0

    aput-object p1, v2, v5

    invoke-static {p2, v2}, Llsb;->b(Ldsb;[Ltos;)V

    const/16 p1, 0xc0

    invoke-static {p1, p1}, Lgjo;->a(II)Lrio;

    move-result-object p1

    invoke-static {p1}, Lpjo;->a(Lrio;)Ly5l;

    move-result-object p1

    iput-object p1, p2, Ldsb;->p:Lojo;

    invoke-virtual {p2}, Ldsb;->a()Lhsb;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-static {p2}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object p2

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getMangaIcon$1;->label:I

    check-cast p2, Lq5l;

    invoke-virtual {p2, p1, v0}, Lq5l;->c(Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_86

    return-object v1

    :cond_86
    :goto_86
    check-cast p2, Losb;

    invoke-interface {p2}, Losb;->a()Lxob;

    move-result-object p1

    if-eqz p1, :cond_99

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p0}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_9a

    :cond_99
    move-object p0, v4

    :goto_9a
    if-eqz p0, :cond_a1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/DrawableExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a1
    return-object v4
.end method

.method private final getNewChaptersDescription([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_17

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getNewChaptersDescription$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$getNewChaptersDescription$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/util/ChapterNumberFormatterKt;->formatChapterNumber(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v1, :cond_e0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a8

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_89

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    sub-int/2addr p1, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNotification_chapters_multiple_and_more()Llwj;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_89
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_chapters_multiple()Lhep;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a8
    array-length p1, p1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    if-nez p1, :cond_c7

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_chapters_single()Lhep;

    move-result-object p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c7
    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_chapters_single_and_more()Lhep;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNotification_chapters_generic()Llwj;

    move-result-object v0

    array-length v1, p1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getNotificationBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->notificationBitmap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final getNotificationIntent()Landroid/app/PendingIntent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "com.rlmobile.ascent.reader.app.SHOW_RECENTLY_UPDATED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;ILandroid/net/Uri;Lh8h;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showUpdateErrorNotification$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;ILandroid/net/Uri;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showProgressNotification$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->progressNotificationBuilder_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final notificationBitmap_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/graphics/Bitmap;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lktk;->ic_launcher:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final progressNotificationBuilder_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Lh8h;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    new-instance v1, Lvqd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvqd;-><init>(B)V

    iput-object p0, v1, Lvqd;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    const-string p0, "library_progress_channel"

    invoke-static {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    return-object p0
.end method

.method private static final progressNotificationBuilder_delegate$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    sget v0, Latk;->ascent_reader_ic_refresh_24dp:I

    iget-object v2, p1, Lh8h;->B:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->icon:I

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getNotificationBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lh8h;->i(IZ)V

    invoke-virtual {p1, v2}, Lh8h;->k(Z)V

    sget v0, Latk;->ic_close_24dp:I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel()Lhep;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getCancelIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lh8h;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showProgressNotification$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/lang/CharSequence;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x28

    invoke-static {p0, v2, v0, v1, v0}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->chop$default(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final showQueueSizeWarningNotificationIfNeeded$lambda$3(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lh8h;)Lkotlin/Unit;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_warning()Lhep;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    new-instance v0, Lg8h;

    invoke-direct {v0}, Lj8h;-><init>()V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_size_warning()Lhep;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lh8h;->m(Lj8h;)V

    sget v0, Latk;->ascent_reader_ic_warning_white_24dp:I

    iget-object v1, p1, Lh8h;->B:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const-wide/16 v0, 0x7530

    iput-wide v0, p1, Lh8h;->y:J

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    const-string v1, "https://rltools.app/ascent/reader/help#library"

    invoke-virtual {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationHandler;->openUrl(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p1, Lh8h;->g:Landroid/app/PendingIntent;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showUpdateErrorNotification$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;ILandroid/net/Uri;Lh8h;)Lkotlin/Unit;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNotification_update_error()Llwj;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_show_errors()Lhep;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lh8h;->f(Ljava/lang/CharSequence;)V

    sget p1, Latk;->ic_ascent_reader:I

    iget-object v0, p3, Lh8h;->B:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->openErrorLogPendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p3, Lh8h;->g:Landroid/app/PendingIntent;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showUpdateNotifications$lambda$0(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lh8h;)Lkotlin/Unit;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_new_chapters()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_47

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2d

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v3}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->chop$default(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Lh8h;->f:Ljava/lang/CharSequence;

    goto :goto_99

    :cond_47
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getNotification_new_chapters_summary()Llwj;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->pluralStringResource(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh8h;->f(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_99

    new-instance v0, Lg8h;

    invoke-direct {v0}, Lj8h;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lxqd;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lxqd;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lh8h;->m(Lj8h;)V

    :cond_99
    :goto_99
    sget p1, Latk;->ic_ascent_reader:I

    iget-object v0, p2, Lh8h;->B:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getNotificationBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh8h;->j(Landroid/graphics/Bitmap;)V

    const-string p1, "com.rlmobile.ascent.reader.app.NEW_CHAPTERS"

    iput-object p1, p2, Lh8h;->q:Ljava/lang/String;

    iput-boolean v1, p2, Lh8h;->z:Z

    iput-boolean v1, p2, Lh8h;->r:Z

    iput v1, p2, Lh8h;->j:I

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getNotificationIntent()Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p2, Lh8h;->g:Landroid/app/PendingIntent;

    invoke-virtual {p2, v1}, Lh8h;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showUpdateNotifications$lambda$0$0(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 4

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x2d

    invoke-static {p0, v2, v0, v1, v0}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->chop$default(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelProgressNotification()V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    const/16 v0, -0x65

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    return-void
.end method

.method public final getProgressNotificationBuilder()Lh8h;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8h;

    return-object p0
.end method

.method public final showProgressNotification(Ljava/util/List;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_updating_progress()Lhep;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->percentFormatter:Ljava/text/NumberFormat;

    int-to-float v4, p2

    int-to-float v5, p3

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5b

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lxqd;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lxqd;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object v0

    new-instance v1, Lg8h;

    invoke-direct {v1}, Lj8h;-><init>()V

    invoke-static {p1}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, Lg8h;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lh8h;->m(Lj8h;)V

    :cond_5b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lh8h;->l(IIZ)V

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    const/16 p2, -0x65

    invoke-static {p1, p2, p0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    return-void
.end method

.method public final showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_43

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c2

    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_84
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p1

    move-object v2, p2

    :cond_93
    :goto_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showQueueSizeWarningNotificationIfNeeded$1;->label:I

    invoke-interface {p2, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c2

    return-object v1

    :cond_c2
    :goto_c2
    instance-of p2, p2, Leu/kanade/tachiyomi/source/UnmeteredSource;

    if-nez p2, :cond_93

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :cond_d2
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_e3

    goto :goto_119

    :cond_e3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_f7
    move-object v4, p2

    :cond_f8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_119

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f8

    goto :goto_f7

    :cond_119
    :goto_119
    const/4 p1, 0x0

    if-eqz v4, :cond_121

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_122

    :cond_121
    move p2, p1

    :goto_122
    const/16 v0, 0x3c

    if-gt p2, v0, :cond_129

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_129
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    new-instance v0, Lvqd;

    invoke-direct {v0, p1}, Lvqd;-><init>(B)V

    iput-object p0, v0, Lvqd;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    const/16 p0, -0x67

    const-string p1, "library_progress_channel"

    invoke-static {p2, p0, p1, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final showUpdateErrorNotification(ILandroid/net/Uri;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    new-instance v1, Lzqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzqd;->c:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iput p1, v1, Lzqd;->d:I

    iput-object p2, v1, Lzqd;->e:Landroid/net/Uri;

    const/16 p0, -0x66

    const-string p1, "library_errors_channel"

    invoke-static {v0, p0, p1, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showUpdateNotifications(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    new-instance v1, Lyqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyqd;->c:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iput-object p1, v1, Lyqd;->d:Ljava/util/List;

    const/16 v2, -0x12d

    const-string v3, "new_chapters_channel"

    invoke-static {v0, v2, v3, v1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getHideNotificationContent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier$showUpdateNotifications$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchUI(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2d
    return-void
.end method
