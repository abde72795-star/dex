.class public final synthetic Lgsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

.field public synthetic d:Ljhd;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

.field public synthetic f:Lptg;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lgsf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

    iget-object v1, p0, Lgsf;->d:Ljhd;

    iget-object v2, p0, Lgsf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    iget-object v3, p0, Lgsf;->f:Lptg;

    iget-object v4, p0, Lgsf;->g:Lckg;

    move-object v5, p1

    check-cast v5, Lr8i;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;->j(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;Ljhd;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lptg;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
