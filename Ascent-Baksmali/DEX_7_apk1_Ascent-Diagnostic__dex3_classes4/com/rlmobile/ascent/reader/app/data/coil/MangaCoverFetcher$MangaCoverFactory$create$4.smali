.class final Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->create(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;Ldrb;)Leg9;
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
        "-",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/online/HttpSource;"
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
    c = "com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher$MangaCoverFactory$create$4"
    f = "MangaCoverFetcher.kt"
    i = {}
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->$data:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->$data:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-direct {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;-><init>(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->$data:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getSourceId()J

    move-result-wide v4

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$MangaCoverFactory$create$4;->label:I

    invoke-interface {p1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    instance-of p0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz p0, :cond_35

    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p1

    :cond_35
    return-object v2
.end method
