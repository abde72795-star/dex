.class public final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0015\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0018\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;",
        "",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V",
        "await",
        "",
        "mangaId",
        "",
        "remoteTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    return-void
.end method


# virtual methods
.method public final await(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    :goto_18
    move-object v7, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    invoke-direct {v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_a7

    if-eq v4, v5, :cond_97

    if-eq v4, v13, :cond_78

    if-eq v4, v12, :cond_59

    if-ne v4, v11, :cond_53

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_4b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    goto/16 :goto_2a6

    :catchall_50
    move-exception v0

    goto/16 :goto_23b

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v14

    :cond_59
    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    iget-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_50

    move-wide v9, v8

    move-object v8, v7

    goto/16 :goto_21f

    :cond_78
    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    iget-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_90
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_50

    move-wide v9, v8

    move-object v8, v7

    goto/16 :goto_203

    :cond_97
    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v8, v7

    goto :goto_d1

    :cond_a7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-nez v2, :cond_b1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b1
    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    move-object/from16 v2, p3

    iput-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v8, p1

    iput-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iput v5, v7, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_cd

    goto/16 :goto_23a

    :cond_cd
    move-object v15, v2

    move-object v2, v4

    move-wide/from16 v4, p1

    :goto_d1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e7
    :goto_e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v9

    if-eqz v9, :cond_e7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_fe
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_107
    :goto_107
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v16

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v18

    cmpg-double v16, v16, v18

    if-gtz v16, :cond_107

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v10

    if-nez v10, :cond_107

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_107

    :cond_12a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_137
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_173

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/16 v41, 0x7ffb

    const/16 v42, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v16 .. v42}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v7

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdateKt;->toChapterUpdate(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_173
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_194

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v9

    if-nez v9, :cond_190

    goto :goto_194

    :cond_190
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17c

    :cond_194
    :goto_194
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v2, :cond_1a5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1aa

    :cond_1a5
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1aa
    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v26

    const/16 v40, 0x3fbf

    const/16 v41, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v15 .. v41}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v2

    move-wide/from16 v11, v26

    :try_start_1da
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v6

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$4:Ljava/lang/Object;

    iput-object v2, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    iput-wide v4, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iput-wide v11, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    iput v13, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    move-wide v15, v4

    move-object v5, v6

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->update$default(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v7

    if-ne v0, v3, :cond_1ff

    goto :goto_23a

    :cond_1ff
    move-object v0, v2

    move-object v6, v10

    move-wide v4, v11

    move-wide v9, v15

    :goto_203
    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    iput-wide v9, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iput-wide v4, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    const/4 v7, 0x3

    iput v7, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    invoke-virtual {v2, v6, v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_21f

    goto :goto_23a

    :cond_21f
    :goto_21f
    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ljava/lang/Object;

    iput-wide v9, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    iput-wide v4, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    const/4 v4, 0x4

    iput v4, v8, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    invoke-virtual {v2, v0, v8}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_238
    .catchall {:try_start_1da .. :try_end_238} :catchall_50

    if-ne v0, v3, :cond_2a6

    :goto_23a
    return-object v3

    :goto_23b
    sget-object v2, Lpce;->g:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_249

    goto :goto_2a6

    :cond_249
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_258
    :goto_258
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_271

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_258

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_271
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a6

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_288

    const-string v3, "\n"

    :cond_288
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_294
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_294

    :cond_2a6
    :goto_2a6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
