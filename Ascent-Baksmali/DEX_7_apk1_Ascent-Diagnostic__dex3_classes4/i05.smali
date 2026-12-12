.class public final synthetic Li05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:Z

.field public synthetic i:F

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Li05;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object v1, p0, Li05;->d:Ljava/lang/String;

    iget-object v2, p0, Li05;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Li05;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Li05;->g:Lkotlin/jvm/functions/Function3;

    iget-boolean v5, p0, Li05;->h:Z

    iget v6, p0, Li05;->i:F

    iget-object v7, p0, Li05;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Li05;->k:I

    iget v9, p0, Li05;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->h(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZFLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
