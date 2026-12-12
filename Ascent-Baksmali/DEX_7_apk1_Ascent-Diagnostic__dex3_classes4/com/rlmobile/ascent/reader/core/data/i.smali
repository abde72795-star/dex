.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnr8;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/data/i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/core/data/i;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/i;->d:Lnr8;

    packed-switch v0, :pswitch_data_3e

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1$1;->d(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByUrlAndSourceQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByUrlAndSourceQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByUrlAndSourceQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetFavoriteBySourceIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetFavoriteBySourceIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetFavoriteBySourceIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetDuplicateLibraryMangaQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetDuplicateLibraryMangaQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetDuplicateLibraryMangaQuery;Ls2p;)Lkotlin/Unit;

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
