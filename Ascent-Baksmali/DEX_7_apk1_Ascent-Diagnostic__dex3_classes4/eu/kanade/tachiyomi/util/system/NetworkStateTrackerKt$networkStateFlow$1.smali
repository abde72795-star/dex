.class final Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;->networkStateFlow(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Leu/kanade/tachiyomi/util/system/NetworkState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Leu/kanade/tachiyomi/util/system/NetworkState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt$networkStateFlow$1"
    f = "NetworkStateTracker.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "networkCallback"
    }
    nl = {
        0x2a
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_networkStateFlow:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->$this_networkStateFlow:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->invokeSuspend$lambda$0(Landroid/content/Context;Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Leu/kanade/tachiyomi/util/system/NetworkState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_18

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;

    iget-object v2, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-direct {p1, v0, v2}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Landroid/content/Context;)V

    iget-object v2, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->$this_networkStateFlow:Landroid/content/Context;

    invoke-static {v2}, Leu/kanade/tachiyomi/util/system/NetworkExtensionsKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v2, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->$this_networkStateFlow:Landroid/content/Context;

    new-instance v5, Leu/kanade/tachiyomi/util/system/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Leu/kanade/tachiyomi/util/system/c;->c:Landroid/content/Context;

    iput-object p1, v5, Leu/kanade/tachiyomi/util/system/c;->d:Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1;

    iput-object v3, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt$networkStateFlow$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
