.class public final synthetic Lyrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyrf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    iget-object v1, p0, Lyrf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

    iget-object v2, p0, Lyrf;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lyrf;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
