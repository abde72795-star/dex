.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;->setChapter()V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackChapterSelectorScreen$Model$setChapter$1"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0x19d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x19e
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;->access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$State;->getSelection()I

    move-result v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$setChapter$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->setRemoteLastChapterRead(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
