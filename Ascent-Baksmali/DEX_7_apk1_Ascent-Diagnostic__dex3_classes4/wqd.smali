.class public final synthetic Lwqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

.field public synthetic e:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field public synthetic f:Landroid/graphics/Bitmap;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lwqd;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lwqd;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iget-object v2, p0, Lwqd;->e:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p0, p0, Lwqd;->f:Landroid/graphics/Bitmap;

    check-cast p1, Lh8h;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->b(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Landroid/graphics/Bitmap;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
