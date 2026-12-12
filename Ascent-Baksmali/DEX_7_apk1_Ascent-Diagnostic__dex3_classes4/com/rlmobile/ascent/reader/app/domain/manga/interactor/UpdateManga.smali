.class public final Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\r\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J@\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001eJ\u001e\u0010 \u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008%\u00ca\u0001\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008(\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "fetchInterval",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V",
        "await",
        "",
        "mangaUpdate",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitAll",
        "mangaUpdates",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitUpdateFetchInterval",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "timeZone",
        "Lkotlinx/datetime/TimeZone;",
        "dateTime",
        "Lkotlinx/datetime/LocalDateTime;",
        "window",
        "Lkotlin/Pair;",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitUpdateLastUpdate",
        "mangaId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitUpdateCoverLastModified",
        "awaitUpdateFavorite",
        "favorite",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    return-void
.end method

.method public static synthetic awaitUpdateFetchInterval$default(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_a

    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p2

    :cond_a
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_19

    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p3

    :cond_19
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_28

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p3

    invoke-virtual {p2, p3, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;

    move-result-object p4

    :cond_28
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final awaitUpdateCoverLastModified(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const v26, 0x7ffdfe

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-interface {v0, v2, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v1

    :goto_f
    move-object/from16 v3, p0

    goto :goto_17

    :cond_12
    if-nez v0, :cond_55

    const-wide/16 v1, 0x0

    goto :goto_f

    :goto_17
    iget-object v3, v3, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const v29, 0x7fffba

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v5, p1

    invoke-direct/range {v4 .. v30}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    invoke-interface {v3, v4, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_55
    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final awaitUpdateFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlinx/datetime/TimeZone;",
            "Lkotlinx/datetime/LocalDateTime;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5d

    if-eq v2, v4, :cond_45

    if-ne v2, v3, :cond_3f

    iget-object p0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/datetime/LocalDateTime;

    iget-object p0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/datetime/TimeZone;

    iget-object p0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_45
    iget-object p0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iget-object p1, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/datetime/LocalDateTime;

    iget-object p1, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/datetime/TimeZone;

    iget-object p1, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_5d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->fetchInterval:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$0:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$1:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$2:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$3:Ljava/lang/Object;

    iput-object v0, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ljava/lang/Object;

    iput v4, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->toMangaUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7a

    goto :goto_91

    :cond_7a
    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    :goto_7d
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$0:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$1:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$2:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$3:Ljava/lang/Object;

    iput-object v5, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ljava/lang/Object;

    iput v3, p5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    invoke-interface {p0, v0, p5}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_92

    :goto_91
    return-object v1

    :cond_92
    return-object p0
.end method

.method public final awaitUpdateLastUpdate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const v26, 0x7ffff6

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-interface {v0, v2, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
