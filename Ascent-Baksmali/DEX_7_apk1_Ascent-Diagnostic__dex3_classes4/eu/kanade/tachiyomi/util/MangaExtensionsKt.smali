.class public final Leu/kanade/tachiyomi/util/MangaExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a2\u0010\u0004\u001a\u00020\u0005*\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "removeCovers",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "editCover",
        "",
        "coverManager",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "stream",
        "Ljava/io/InputStream;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljava/io/InputStream;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final editCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljava/io/InputStream;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
            "Ljava/io/InputStream;",
            "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
            "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    iget v1, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    invoke-direct {v0, p5}, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5f

    if-eq v2, v4, :cond_47

    if-ne v2, v3, :cond_41

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_47
    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    iget-object p0, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_5f
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result p5

    if-eqz p5, :cond_89

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p0

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    invoke-virtual {p3, p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_86

    goto :goto_a8

    :cond_86
    :goto_86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_89
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p1

    if-eqz p1, :cond_ac

    invoke-virtual {p4, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->setCustomCoverToCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/io/InputStream;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p0

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    invoke-virtual {p3, p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a9

    :goto_a8
    return-object v1

    :cond_a9
    :goto_a9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final removeCovers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 42

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_54

    :cond_9
    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteFromCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)I

    move-result v0

    if-lez v0, :cond_54

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v18

    const v38, 0x1fffdff

    const/16 v39, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v1 .. v39}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0

    :cond_54
    :goto_54
    return-object p0
.end method
