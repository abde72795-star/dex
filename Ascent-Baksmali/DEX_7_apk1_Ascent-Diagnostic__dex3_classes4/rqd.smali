.class public final synthetic Lrqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:I

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:Lvbs;

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lrqd;->c:Z

    iget v2, v0, Lrqd;->d:I

    iget-object v3, v0, Lrqd;->e:Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    iget-object v4, v0, Lrqd;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lrqd;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lrqd;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lrqd;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lrqd;->j:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lrqd;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lrqd;->l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lrqd;->m:Ljava/lang/String;

    iget-object v12, v0, Lrqd;->n:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lrqd;->o:Lvbs;

    iget v14, v0, Lrqd;->p:I

    iget v15, v0, Lrqd;->q:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarKt;->g(ZILcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvbs;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
