.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$markChaptersRead$1"
    f = "MangaViewModel.kt"
    i = {
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x305,
        0x30e,
        0x310,
        0x316,
        0x317,
        0x31d,
        0x325
    }
    m = "invokeSuspend"
    n = {
        "tracks",
        "maxChapterNumber",
        "shouldPromptTrackingUpdate",
        "tracks",
        "maxChapterNumber",
        "shouldPromptTrackingUpdate",
        "tracks",
        "maxChapterNumber",
        "shouldPromptTrackingUpdate",
        "tracks",
        "result",
        "maxChapterNumber",
        "shouldPromptTrackingUpdate"
    }
    nl = {
        0x30a,
        0x310,
        0x311,
        0x317,
        0x31a,
        0x324,
        0x327
    }
    s = {
        "L$0",
        "D$0",
        "I$0",
        "L$0",
        "D$0",
        "I$0",
        "L$0",
        "D$0",
        "I$0",
        "L$0",
        "L$1",
        "D$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $read:Z

.field D$0:D

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_1f2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :pswitch_12
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lgpo;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e8

    :pswitch_1f
    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v0

    move-wide v4, v1

    move-object v0, p1

    goto/16 :goto_1b9

    :pswitch_2f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_169

    :pswitch_38
    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_151

    :pswitch_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_bf

    :pswitch_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a8

    :pswitch_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :pswitch_53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSetReadStatus$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-result-object v0

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    new-array v5, v2, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    invoke-virtual {v0, v3, v4, p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7b

    goto/16 :goto_1e7

    :cond_7b
    :goto_7b
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$read:Z

    if-eqz v0, :cond_1ef

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSuccessState(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getHasLoggedInTrackers()Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_1ef

    :cond_8f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAutoTrackState()Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    move-result-object v0

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->NEVER:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    if-ne v0, v3, :cond_9b

    goto/16 :goto_1ef

    :cond_9b
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    const/4 v3, 0x2

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->refreshTrackers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$refreshTrackers(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a8

    goto/16 :goto_1e7

    :cond_a8
    :goto_a8
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    move-result-object v0

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v3

    const/4 v5, 0x3

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    invoke-virtual {v0, v3, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_bf

    goto/16 :goto_1e7

    :cond_bf
    :goto_bf
    check-cast v0, Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->$chapters:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1eb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v4

    :goto_d9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_d9

    :cond_ee
    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_ff

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ff

    :cond_fd
    move v12, v2

    goto :goto_118

    :cond_ff
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_103
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v8

    cmpl-double v3, v4, v8

    if-lez v3, :cond_103

    move v12, v1

    :goto_118
    if-nez v12, :cond_11d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11d
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAutoTrackState()Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    move-result-object v0

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ALWAYS:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    if-ne v0, v2, :cond_16c

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v2

    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iput v12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    const/4 v6, 0x4

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await$default(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Landroid/content/Context;JDZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14f

    goto/16 :goto_1e7

    :cond_14f
    move-wide v1, v4

    move v0, v12

    :goto_151
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {v3, v4, v1, v2, v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;DLkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    invoke-static {v3, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_169

    goto/16 :goto_1e7

    :cond_169
    :goto_169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16c
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getConfirm_tracker_update()Lhep;

    move-result-object v6

    double-to-int v8, v4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v6, v8}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_ok()Lhep;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ltno;->c:Ltno;

    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iput v12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    const/4 v8, 0x6

    iput v8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhoo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lhoo;->a:Ljava/lang/String;

    iput-object v3, v8, Lhoo;->b:Ljava/lang/String;

    iput-boolean v1, v8, Lhoo;->c:Z

    iput-object v6, v8, Lhoo;->d:Ltno;

    invoke-virtual {v0, v8, p0}, Ljoo;->a(Lhoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b9

    goto :goto_1e7

    :cond_1b9
    :goto_1b9
    check-cast v0, Lgpo;

    sget-object v1, Lgpo;->d:Lgpo;

    if-ne v0, v1, :cond_1e8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v2

    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->L$1:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->D$0:D

    iput v12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->I$0:I

    const/4 v6, 0x7

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await$default(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Landroid/content/Context;JDZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e8

    :goto_1e7
    return-object v10

    :cond_1e8
    :goto_1e8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1eb
    invoke-static {}, Lguv;->a()V

    return-object v11

    :cond_1ef
    :goto_1ef
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_1f2
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4f
        :pswitch_4b
        :pswitch_45
        :pswitch_38
        :pswitch_2f
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
