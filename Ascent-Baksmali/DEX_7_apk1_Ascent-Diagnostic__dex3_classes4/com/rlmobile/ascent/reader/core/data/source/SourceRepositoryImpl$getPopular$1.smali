.class final Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->getPopular(J)Lpmi;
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
        "Leu/kanade/tachiyomi/source/Source;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/Source;"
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
    c = "com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getPopular$1"
    f = "SourceRepositoryImpl.kt"
    i = {}
    l = {
        0x61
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
.field final synthetic $sourceId:J

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->$sourceId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->$sourceId:J

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Leu/kanade/tachiyomi/source/Source;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    # getter for: Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->$sourceId:J

    iput v2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    return-object p0
.end method
