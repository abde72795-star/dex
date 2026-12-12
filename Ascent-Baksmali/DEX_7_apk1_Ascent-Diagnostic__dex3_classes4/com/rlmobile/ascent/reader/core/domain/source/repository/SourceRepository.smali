.class public interface abstract Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\'\u0010\n\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u00080\u00030\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u001b\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J7\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "getSources",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getOnlineSources",
        "Lkotlin/Pair;",
        "",
        "getSourcesWithFavoriteCount",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
        "getSourcesWithNonLibraryManga",
        "sourceId",
        "",
        "query",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filterList",
        "Lpmi;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;",
        "search",
        "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;",
        "getPopular",
        "(J)Lpmi;",
        "getLatest",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getLatest(J)Lpmi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lpmi;"
        }
    .end annotation
.end method

.method public abstract getOnlineSources()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPopular(J)Lpmi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lpmi;"
        }
    .end annotation
.end method

.method public abstract getSources()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSourcesWithFavoriteCount()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getSourcesWithNonLibraryManga()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract search(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            ")",
            "Lpmi;"
        }
    .end annotation
.end method
