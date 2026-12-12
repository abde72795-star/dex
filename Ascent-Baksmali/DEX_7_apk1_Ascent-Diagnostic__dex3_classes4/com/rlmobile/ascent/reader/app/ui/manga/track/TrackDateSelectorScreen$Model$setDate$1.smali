.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->setDate(J)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen$Model$setDate$1"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0x25d,
        0x25f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x25f,
        0x261
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $localMillis:J

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->$localMillis:J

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->$localMillis:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_16

    if-ne v1, v2, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->access$getStart$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Z

    move-result p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    if-eqz p1, :cond_40

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->$localMillis:J

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteStartDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    goto :goto_58

    :cond_40
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v1

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->$localMillis:J

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$setDate$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteFinishDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    :goto_58
    return-object v0

    :cond_59
    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
