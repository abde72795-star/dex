.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001c\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Leu/kanade/tachiyomi/util/system/NetworkState;",
        "state",
        "",
        "requireWifi",
        "checkNetworkState",
        "(Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z",
        "Ls1a;",
        "getForegroundInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ln2e;",
        "doWork",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "Companion",
        "MetroMembersInjector",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

.field private static final RESTORE_WAIT_MS:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "Downloader"


# instance fields
.field private downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->getForegroundInfo$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkNetworkState(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->checkNetworkState(Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public static final synthetic access$setDownloadManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-void
.end method

.method public static final synthetic access$setDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-void
.end method

.method private final checkNetworkState(Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z
    .registers 7

    invoke-virtual {p1}, Leu/kanade/tachiyomi/util/system/NetworkState;->isOnline()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "downloadManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi()Z

    move-result p1

    if-nez p1, :cond_15

    move p1, v0

    goto :goto_16

    :cond_15
    move p1, v3

    :goto_16
    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lotk;->download_notifier_text_only_wifi:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloaderStop(Ljava/lang/String;)V

    return v3

    :cond_2a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2e
    return v0

    :cond_2f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p1, :cond_41

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lotk;->download_notifier_no_network:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloaderStop(Ljava/lang/String;)V

    return v3

    :cond_41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private static final getForegroundInfo$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lh8h;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lotk;->download_notifier_downloader_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh8h;->g(Ljava/lang/CharSequence;)V

    const p0, 0x1080081

    iget-object p1, p1, Lh8h;->B:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ln2e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    const/4 v3, 0x0

    const-string v4, "downloadManager"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4f

    if-eq v2, v7, :cond_4b

    if-eq v2, v6, :cond_40

    if-ne v2, v5, :cond_3a

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->I$0:I

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c3

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_40
    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_af

    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$2;

    invoke-direct {p1, p0, v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lkotlin/coroutines/Continuation;)V

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    const-wide/16 v9, 0x7530

    invoke-static {v9, v10, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_62

    goto :goto_c0

    :cond_62
    :goto_62
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    move-result-object v2

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    if-eqz v9, :cond_e6

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {p0, v2, v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->checkNetworkState(Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z

    move-result v2

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_99

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz v2, :cond_95

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloaderStart()Z

    move-result v2

    if-eqz v2, :cond_99

    move v2, v7

    goto :goto_9a

    :cond_95
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_99
    move v2, v3

    :goto_9a
    if-nez v2, :cond_a2

    new-instance p0, Lk2e;

    invoke-direct {p0}, Lk2e;-><init>()V

    return-object p0

    :cond_a2
    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->I$0:I

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_af

    goto :goto_c0

    :cond_af
    :goto_af
    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3;

    invoke-direct {v6, p0, p1, v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$3;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->I$0:I

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$doWork$1;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c1

    :goto_c0
    return-object v1

    :cond_c1
    move-object v0, p1

    move v1, v2

    :goto_c3
    if-eqz v1, :cond_e1

    invoke-virtual {p0}, Lo2e;->isStopped()Z

    move-result p1

    if-nez p1, :cond_df

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    if-eqz p1, :cond_db

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_df

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_df

    move v1, v7

    goto :goto_c3

    :cond_db
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_df
    move v1, v3

    goto :goto_c3

    :cond_e1
    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0

    :cond_e6
    const-string p0, "downloadPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls1a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lop7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lop7;->c:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;

    const-string p0, "downloader_progress_channel"

    invoke-static {p1, p0, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    new-instance p1, Ls1a;

    const/16 v0, -0xc9

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    return-object p1
.end method
