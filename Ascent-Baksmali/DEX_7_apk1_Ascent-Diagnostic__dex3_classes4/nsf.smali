.class public final synthetic Lnsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lnsf;->c:Lptg;

    iget-object v1, p0, Lnsf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    iget-object p0, p0, Lnsf;->e:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->b(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
