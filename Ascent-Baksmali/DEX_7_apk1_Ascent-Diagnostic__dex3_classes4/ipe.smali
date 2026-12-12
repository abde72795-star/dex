.class public final synthetic Lipe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lipe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lipe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->g(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
