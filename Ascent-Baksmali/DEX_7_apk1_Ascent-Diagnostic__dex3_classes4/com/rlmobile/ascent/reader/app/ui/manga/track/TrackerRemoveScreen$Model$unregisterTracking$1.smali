.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->unregisterTracking(J)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackerRemoveScreen$Model$unregisterTracking$1"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0x3a1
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
.field final synthetic $serviceId:J

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->$serviceId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->$serviceId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->deleteTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->access$getDeleteTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;

    move-result-object v3

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->mangaId:J
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->$serviceId:J

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;->await(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
