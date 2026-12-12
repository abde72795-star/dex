.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->bind(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2"
    f = "AddTracks.kt"
    i = {}
    l = {
        0x21
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

.field final synthetic $mangaId:J

.field final synthetic $tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;JLcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
            "J",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;JLcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$mangaId:J

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;JLcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->label:I

    invoke-static {v3, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
