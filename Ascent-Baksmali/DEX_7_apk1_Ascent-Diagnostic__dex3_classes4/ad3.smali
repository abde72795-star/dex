.class public final synthetic Lad3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic d:Leu/kanade/tachiyomi/source/Source;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lptg;

.field public synthetic i:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

.field public synthetic j:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lad3;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object v1, p0, Lad3;->d:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lad3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lad3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lad3;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lad3;->h:Lptg;

    iget-object v6, p0, Lad3;->i:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget-object v7, p0, Lad3;->j:Lckg;

    move-object v8, p1

    check-cast v8, Lvbs;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->g(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
