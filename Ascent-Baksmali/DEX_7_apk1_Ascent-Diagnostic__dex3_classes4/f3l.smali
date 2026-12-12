.class public final synthetic Lf3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Z

.field public synthetic o:Lkotlin/jvm/functions/Function0;

.field public synthetic p:Lq4g;

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lf3l;->c:Ljava/lang/String;

    iget-object v2, v0, Lf3l;->d:Ljava/lang/String;

    iget-object v3, v0, Lf3l;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lf3l;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lf3l;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lf3l;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lf3l;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lf3l;->j:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    iget-object v9, v0, Lf3l;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lf3l;->l:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    iget-object v11, v0, Lf3l;->m:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, Lf3l;->n:Z

    iget-object v13, v0, Lf3l;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lf3l;->p:Lq4g;

    iget v15, v0, Lf3l;->q:I

    move-object/from16 v16, v1

    iget v1, v0, Lf3l;->r:I

    iget v0, v0, Lf3l;->s:I

    move-object/from16 v18, p1

    check-cast v18, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
