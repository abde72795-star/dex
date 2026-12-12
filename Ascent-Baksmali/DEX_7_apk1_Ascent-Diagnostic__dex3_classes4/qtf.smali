.class public final synthetic Lqtf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

.field public synthetic f:Leu/kanade/tachiyomi/source/Source;

.field public synthetic g:Ljoo;

.field public synthetic h:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqtf;->c:Lptg;

    iget-object v1, p0, Lqtf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object v2, p0, Lqtf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;

    iget-object v3, p0, Lqtf;->f:Leu/kanade/tachiyomi/source/Source;

    iget-object v4, p0, Lqtf;->g:Ljoo;

    iget-object v5, p0, Lqtf;->h:Lidt;

    move-object v6, p1

    check-cast v6, Lr8i;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->m(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;Leu/kanade/tachiyomi/source/Source;Ljoo;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
