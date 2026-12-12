.class public abstract Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;
.super Lpmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpmi;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004B-\u0012\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J*\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00152\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR*\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR$\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;",
        "Lpmi;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Leu/kanade/tachiyomi/source/Source;",
        "",
        "source",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V",
        "",
        "currentPage",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "requestNextPage",
        "(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Llmi;",
        "params",
        "Lomi;",
        "load",
        "(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lqmi;",
        "state",
        "getRefreshKey",
        "(Lqmi;)Ljava/lang/Long;",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "seenManga",
        "Ljava/util/HashSet;",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

.field private final seenManga:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lpmi;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->source:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->seenManga:Ljava/util/HashSet;

    return-void
.end method

.method public static load$suspendImpl(Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;",
            "Llmi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lomi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_86

    if-eq v4, v9, :cond_70

    if-eq v4, v8, :cond_58

    if-ne v4, v7, :cond_52

    iget-wide v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/model/MangasPage;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    iget-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v7, Llmi;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;

    :try_start_46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_49} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4e

    move-object v14, v2

    const-wide/16 v15, 0x1

    goto/16 :goto_13f

    :catch_4e
    move-exception v0

    move-object v14, v2

    goto/16 :goto_168

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_58
    iget-wide v8, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Llmi;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;

    :try_start_66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_69} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_69} :catch_6b

    move-object v14, v4

    goto :goto_ca

    :catch_6b
    move-exception v0

    move-object v14, v4

    :goto_6d
    move-wide v3, v8

    goto/16 :goto_168

    :cond_70
    iget-wide v11, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llmi;

    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;

    :try_start_7a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7d} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7d} :catch_81

    :cond_7d
    move-object v14, v1

    move-wide/from16 v16, v11

    goto :goto_aa

    :catch_81
    move-exception v0

    move-object v14, v1

    :goto_83
    move-wide v3, v11

    goto/16 :goto_168

    :cond_86
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Llmi;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_98

    :cond_96
    const-wide/16 v11, 0x1

    :goto_98
    :try_start_98
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->source:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iput v9, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_a6} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a6} :catch_81

    if-ne v0, v3, :cond_7d

    goto/16 :goto_13a

    :goto_aa
    :try_start_aa
    move-object v15, v0

    check-cast v15, Leu/kanade/tachiyomi/source/Source;

    new-instance v13, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$mangasPage$1;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;Leu/kanade/tachiyomi/source/Source;JLkotlin/coroutines/Continuation;)V
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_b4} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_b4} :catch_163

    move-wide/from16 v11, v16

    :try_start_b6
    iput-object v14, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iput v8, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    invoke-static {v13, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_c4} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c4} :catch_160

    if-ne v0, v3, :cond_c8

    goto/16 :goto_13a

    :cond_c8
    move-wide v8, v11

    move-object v1, v15

    :goto_ca
    :try_start_ca
    check-cast v0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/MangasPage;->getMangas()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_df
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_fc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu/kanade/tachiyomi/source/model/SManga;

    const-wide/16 v15, 0x1

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v5

    invoke-static {v12, v5, v6}, Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :catch_f9
    move-exception v0

    goto/16 :goto_6d

    :cond_fc
    const-wide/16 v15, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_107
    :goto_107
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_124

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v11, v14, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->seenManga:Ljava/util/HashSet;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_107

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_107

    :cond_124
    iget-object v4, v14, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iput-object v14, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->J$0:J

    iput v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource$load$1;->label:I

    invoke-virtual {v4, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_138
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ca .. :try_end_138} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_138} :catch_f9

    if-ne v1, v3, :cond_13b

    :goto_13a
    return-object v3

    :cond_13b
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide v3, v8

    :goto_13f
    :try_start_13f
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    new-instance v17, Lnmi;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/MangasPage;->getHasNextPage()Z

    move-result v0

    if-eqz v0, :cond_151

    add-long v5, v3, v15

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    :cond_151
    move-object/from16 v20, v10

    goto :goto_156

    :catch_154
    move-exception v0

    goto :goto_168

    :goto_156
    const/high16 v21, -0x80000000

    const/high16 v22, -0x80000000

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, Lnmi;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;II)V
    :try_end_15f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13f .. :try_end_15f} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_15f} :catch_154

    return-object v17

    :catch_160
    move-exception v0

    goto/16 :goto_83

    :catch_163
    move-exception v0

    move-wide/from16 v11, v16

    goto/16 :goto_83

    :goto_168
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_176

    goto :goto_1dd

    :cond_176
    invoke-static {v14}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_185
    :goto_185
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v1}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_185

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_185

    :cond_19e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1dd

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    const-string v5, "page "

    const-string v7, " of the source could not be loaded"

    invoke-static {v3, v4, v5, v7}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1bf

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1bf
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1cb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1dd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1cb

    :cond_1dd
    :goto_1dd
    new-instance v1, Lmmi;

    invoke-direct {v1, v0}, Lmmi;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :catch_1e3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public getRefreshKey(Lqmi;)Ljava/lang/Long;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqmi;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    iget-object p0, p1, Lqmi;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lqmi;->a(I)Lnmi;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p1, p0, Lnmi;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1a

    iget-object p0, p0, Lnmi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1a
    return-object p1

    :cond_1b
    return-object v0
.end method

.method public bridge synthetic getRefreshKey(Lqmi;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->getRefreshKey(Lqmi;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llmi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lomi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;->load$suspendImpl(Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract requestNextPage(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
