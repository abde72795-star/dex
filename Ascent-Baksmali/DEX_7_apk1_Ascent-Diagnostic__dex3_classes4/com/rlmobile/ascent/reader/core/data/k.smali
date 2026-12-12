.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnr8;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/data/k;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->d:Lnr8;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->e:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    check-cast p1, Ls2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->d:Lnr8;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->e:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    check-cast p1, Ls2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1$1;->e(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->d:Lnr8;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/k;->e:Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    check-cast p1, Ls2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1$1;->c(Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
