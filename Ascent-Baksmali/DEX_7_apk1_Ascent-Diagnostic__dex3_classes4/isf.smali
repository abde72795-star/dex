.class public final synthetic Lisf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lisf;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;->a(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
