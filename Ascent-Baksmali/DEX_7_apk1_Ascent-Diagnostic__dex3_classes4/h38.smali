.class public final synthetic Lh38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lh38;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    iget-object v1, p0, Lh38;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lh38;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lh38;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lh38;->g:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lh38;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->j(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
