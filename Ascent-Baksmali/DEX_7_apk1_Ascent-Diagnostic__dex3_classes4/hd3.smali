.class public final synthetic Lhd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhd3;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object p0, p0, Lhd3;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->j(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
