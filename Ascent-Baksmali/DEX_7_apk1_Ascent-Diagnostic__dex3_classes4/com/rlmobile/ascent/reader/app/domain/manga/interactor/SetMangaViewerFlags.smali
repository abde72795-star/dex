.class public final Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u001e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\r\u001a\u00020\t*\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0011\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0014\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;",
        "",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V",
        "awaitSetReadingMode",
        "",
        "id",
        "",
        "flag",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitSetOrientation",
        "setFlag",
        "mask",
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
.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    return-void
.end method

.method private final setFlag(JJJ)J
    .registers 9

    not-long v0, p5

    and-long p0, p1, v0

    and-long p2, p3, p5

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final awaitSetOrientation(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;

    if-eqz v4, :cond_1a

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;

    iget v5, v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1a

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->label:I

    :goto_18
    move-object v7, v4

    goto :goto_20

    :cond_1a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;

    invoke-direct {v4, v0, v3}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v4, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4e

    if-eq v4, v5, :cond_40

    if-ne v4, v10, :cond_3a

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bd

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_40
    iget-wide v1, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$1:J

    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$0:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v4

    move-wide/from16 v38, v1

    move-object v1, v3

    move-wide/from16 v3, v38

    goto :goto_68

    :cond_4e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-wide v1, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$0:J

    move-wide/from16 v11, p3

    iput-wide v11, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$1:J

    iput v5, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->label:I

    invoke-interface {v3, v1, v2, v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_62

    goto :goto_bc

    :cond_62
    move-wide/from16 v38, v1

    move-object v1, v3

    move-wide v3, v11

    move-wide/from16 v12, v38

    :goto_68
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    move-object v14, v11

    new-instance v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v1

    const-wide/16 v5, 0x38

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const v36, 0x7fff7e

    const/16 v37, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v11 .. v37}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->L$0:Ljava/lang/Object;

    iput-wide v12, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$0:J

    iput-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->J$1:J

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetOrientation$1;->label:I

    invoke-interface {v0, v11, v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_bd

    :goto_bc
    return-object v8

    :cond_bd
    :goto_bd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final awaitSetReadingMode(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;

    if-eqz v4, :cond_1a

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;

    iget v5, v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1a

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->label:I

    :goto_18
    move-object v7, v4

    goto :goto_20

    :cond_1a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;

    invoke-direct {v4, v0, v3}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v4, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4e

    if-eq v4, v5, :cond_40

    if-ne v4, v10, :cond_3a

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bd

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_40
    iget-wide v1, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$1:J

    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$0:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v4

    move-wide/from16 v38, v1

    move-object v1, v3

    move-wide/from16 v3, v38

    goto :goto_68

    :cond_4e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-wide v1, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$0:J

    move-wide/from16 v11, p3

    iput-wide v11, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$1:J

    iput v5, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->label:I

    invoke-interface {v3, v1, v2, v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_62

    goto :goto_bc

    :cond_62
    move-wide/from16 v38, v1

    move-object v1, v3

    move-wide v3, v11

    move-wide/from16 v12, v38

    :goto_68
    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    move-object v14, v11

    new-instance v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v1

    const-wide/16 v5, 0x7

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const v36, 0x7fff7e

    const/16 v37, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v11 .. v37}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->L$0:Ljava/lang/Object;

    iput-wide v12, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$0:J

    iput-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->J$1:J

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$awaitSetReadingMode$1;->label:I

    invoke-interface {v0, v11, v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_bd

    :goto_bc
    return-object v8

    :cond_bd
    :goto_bd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
