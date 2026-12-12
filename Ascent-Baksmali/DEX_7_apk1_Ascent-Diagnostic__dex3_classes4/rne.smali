.class public final synthetic Lrne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:F

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lq4g;

.field public synthetic k:Lkotlin/time/Instant;

.field public synthetic l:Z

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lrne;->c:Z

    iget v2, v0, Lrne;->d:F

    iget-object v3, v0, Lrne;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, v0, Lrne;->f:Ljava/lang/String;

    iget-boolean v5, v0, Lrne;->g:Z

    iget-object v6, v0, Lrne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lrne;->i:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lrne;->j:Lq4g;

    iget-object v9, v0, Lrne;->k:Lkotlin/time/Instant;

    iget-boolean v10, v0, Lrne;->l:Z

    iget-object v11, v0, Lrne;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lrne;->n:Ljava/lang/String;

    iget v13, v0, Lrne;->o:I

    iget v14, v0, Lrne;->p:I

    iget v15, v0, Lrne;->q:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->q(ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
