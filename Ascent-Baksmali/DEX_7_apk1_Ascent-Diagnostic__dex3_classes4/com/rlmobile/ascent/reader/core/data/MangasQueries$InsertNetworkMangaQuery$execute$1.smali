.class final Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;->execute(Lkotlin/jvm/functions/Function1;)Ldrk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "R"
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
    c = "com.rlmobile.ascent.reader.core.data.MangasQueries$InsertNetworkMangaQuery$execute$1"
    f = "MangasQueries.kt"
    i = {}
    l = {
        0x3c7
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x41f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lq2p;",
            "Ldrk;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

.field final synthetic this$1:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/MangasQueries;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->$mapper:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$1:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->invokeSuspend$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "mangas"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->$mapper:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$1:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1$1;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->$mapper:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$1:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->label:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p0}, Lxqp;->transactionWithResult(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/j;-><init>(B)V

    const v1, 0x15499509

    # invokes: Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V
    invoke-static {p0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->access$notifyQueries(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;ILkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
