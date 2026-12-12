.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/a;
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

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/data/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/core/data/a;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/a;->d:Lsqk;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;->c(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;->c(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
