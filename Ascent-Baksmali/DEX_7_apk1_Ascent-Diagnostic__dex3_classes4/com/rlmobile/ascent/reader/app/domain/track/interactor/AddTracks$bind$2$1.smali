.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1"
    f = "AddTracks.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x22,
        0x24,
        0x28,
        0x37,
        0x3b,
        0x48,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "allChapters",
        "hasReadChapters",
        "allChapters",
        "track",
        "hasReadChapters",
        "allChapters",
        "track",
        "hasReadChapters",
        "latestLocalReadChapterNumber",
        "allChapters",
        "track",
        "hasReadChapters",
        "latestLocalReadChapterNumber",
        "allChapters",
        "track",
        "firstReadChapterDate",
        "it",
        "hasReadChapters",
        "latestLocalReadChapterNumber",
        "startDate",
        "allChapters",
        "track",
        "hasReadChapters"
    }
    nl = {
        0x23,
        0x26,
        0x2c,
        0x3a,
        0x3c,
        0x49,
        0x4e
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "D$0",
        "L$0",
        "L$1",
        "I$0",
        "D$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "D$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

.field final synthetic $mangaId:J

.field final synthetic $tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field D$0:D

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$mangaId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;JLcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v4, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_270

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :pswitch_14
    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26c

    :pswitch_21
    iget v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23f

    :pswitch_38
    iget-wide v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->D$0:D

    iget v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iget-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_49
    move-wide/from16 v39, v0

    move v0, v2

    move-wide/from16 v1, v39

    goto/16 :goto_1c8

    :pswitch_50
    iget-wide v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->D$0:D

    iget v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iget-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19f

    :pswitch_61
    iget v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6e
    move-object v3, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v1

    goto/16 :goto_109

    :pswitch_74
    iget v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_dc

    :pswitch_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9d

    :pswitch_85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    move-result-object v0

    iget-wide v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$mangaId:J

    iput v8, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9d

    goto/16 :goto_26b

    :cond_9d
    :goto_9d
    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_b1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b1

    :cond_af
    move v8, v9

    goto :goto_c7

    :cond_b1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v2

    if-eqz v2, :cond_b5

    :goto_c7
    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    iput-object v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    invoke-interface {v1, v2, v8, v4}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->bind(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_da

    goto/16 :goto_26b

    :cond_da
    move-object v2, v0

    move v0, v8

    :goto_dc
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$item:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v3, v9}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v3

    if-nez v3, :cond_ec

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ec
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object v3

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-object v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    iput v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    invoke-virtual {v3, v5, v4}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6e

    goto/16 :goto_26b

    :goto_109
    if-eqz v2, :cond_243

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_121
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_139

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-nez v6, :cond_135

    goto :goto_139

    :cond_135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_139
    :goto_139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v0, :cond_148

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    :goto_145
    move-wide/from16 v22, v0

    goto :goto_14b

    :cond_148
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_145

    :goto_14b
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v0

    cmpl-double v0, v22, v0

    if-lez v0, :cond_19c

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    const/16 v36, 0x3fbf

    const/16 v37, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v11 .. v37}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    move-wide/from16 v5, v22

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v0

    double-to-int v8, v5

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iput-wide v5, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->D$0:D

    const/4 v9, 0x4

    iput v9, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    invoke-interface {v1, v0, v8, v4}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->setRemoteLastChapterRead(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19e

    goto/16 :goto_26b

    :cond_19c
    move-wide/from16 v5, v22

    :cond_19e
    move-wide v0, v5

    :goto_19f
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-gtz v5, :cond_243

    iget-object v5, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getGetHistory$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    move-result-object v5

    iget-wide v8, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$mangaId:J

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iput-wide v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->D$0:D

    const/4 v6, 0x5

    iput v6, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    invoke-virtual {v5, v8, v9, v4}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_49

    goto/16 :goto_26b

    :goto_1c8
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2;

    invoke-direct {v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    if-eqz v5, :cond_1e0

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->getReadAt()Ljava/util/Date;

    move-result-object v5

    goto :goto_1e1

    :cond_1e0
    move-object v5, v10

    :goto_1e1
    if-eqz v5, :cond_242

    iget-object v6, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v11

    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v5

    invoke-static {v8, v9, v11, v5}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->convertEpochMillisZone(JLkotlinx/datetime/TimeZone;Lkotlinx/datetime/TimeZone;)J

    move-result-wide v32

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    const/16 v37, 0x37ff

    const/16 v38, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-static/range {v12 .. v38}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v5

    move-wide/from16 v8, v32

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v5

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$3:Ljava/lang/Object;

    iput v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    iput-wide v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->D$0:D

    iput-wide v8, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->J$0:J

    const/4 v1, 0x6

    iput v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    invoke-interface {v6, v5, v8, v9, v4}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->setRemoteStartDate(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_23e

    goto :goto_26b

    :cond_23e
    move-object v1, v3

    :goto_23f
    move v2, v0

    move-object v3, v1

    goto :goto_243

    :cond_242
    move v2, v0

    :cond_243
    :goto_243
    iget-object v0, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getSyncChapterProgressWithTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    move-result-object v0

    iget-wide v5, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$mangaId:J

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->L$3:Ljava/lang/Object;

    iput v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->I$0:I

    const/4 v2, 0x7

    iput v2, v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2$1;->label:I

    move-object/from16 v39, v4

    move-object v4, v1

    move-wide v1, v5

    move-object/from16 v5, v39

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_26c

    :goto_26b
    return-object v7

    :cond_26c
    :goto_26c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_85
        :pswitch_7f
        :pswitch_74
        :pswitch_61
        :pswitch_50
        :pswitch_38
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
