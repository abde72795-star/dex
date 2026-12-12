.class public final synthetic Lw34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lw34;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lw34;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, v0, Lw34;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lw34;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lw34;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, Lw34;->h:Z

    iget-object v7, v0, Lw34;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lw34;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lw34;->k:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lw34;->l:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lw34;->m:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lw34;->n:I

    iget v13, v0, Lw34;->o:I

    iget v14, v0, Lw34;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->t(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
