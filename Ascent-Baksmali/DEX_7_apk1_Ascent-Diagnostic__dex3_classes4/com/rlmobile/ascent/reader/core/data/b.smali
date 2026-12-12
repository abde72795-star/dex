.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lsqk;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/data/b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/core/data/b;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/b;->d:Lsqk;

    packed-switch v0, :pswitch_data_3e

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
