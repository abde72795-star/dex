.class final Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->loadOAuth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.app.data.track.kavita.Kavita$loadOAuth$preferences$1"
    f = "Kavita.kt"
    i = {}
    l = {
        0x7a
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
.field final synthetic $sourceId$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;",
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->$sourceId$delegate:Lkotlin/Lazy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->$sourceId$delegate:Lkotlin/Lazy;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/ConfigurableSource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->access$getSourceManager(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->$sourceId$delegate:Lkotlin/Lazy;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->loadOAuth$lambda$1(Lkotlin/Lazy;)J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->access$loadOAuth$lambda$1(Lkotlin/Lazy;)J

    move-result-wide v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita$loadOAuth$preferences$1;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    check-cast p1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    return-object p1
.end method
