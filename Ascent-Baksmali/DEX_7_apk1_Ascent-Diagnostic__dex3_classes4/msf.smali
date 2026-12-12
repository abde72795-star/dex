.class public final synthetic Lmsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lmsf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;->f(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lckg;

    move-result-object p0

    return-object p0
.end method
