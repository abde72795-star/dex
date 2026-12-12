.class public final synthetic Lc38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->b(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
