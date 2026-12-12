.class public final Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;
.super Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B=\u0012\u001c\u0010\u0002\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;",
        "Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;",
        "source",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Leu/kanade/tachiyomi/source/Source;",
        "",
        "query",
        "",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V",
        "requestNextPage",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "currentPage",
        "",
        "(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field private final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V
    .registers 5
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
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;->query:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    return-void
.end method


# virtual methods
.method public requestNextPage(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;->query:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-interface {p1, p2, v0, p0, p3}, Leu/kanade/tachiyomi/source/Source;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
