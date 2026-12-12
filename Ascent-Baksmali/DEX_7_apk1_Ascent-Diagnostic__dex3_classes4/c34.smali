.class public final synthetic Lc34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:F

.field public synthetic m:Lq4g;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc34;->c:Z

    iget-object v2, v0, Lc34;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lc34;->e:Z

    iget-object v4, v0, Lc34;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lc34;->g:Z

    iget v6, v0, Lc34;->h:I

    iget v7, v0, Lc34;->i:I

    iget-object v8, v0, Lc34;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lc34;->k:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lc34;->l:F

    iget-object v11, v0, Lc34;->m:Lq4g;

    iget v12, v0, Lc34;->n:I

    iget v13, v0, Lc34;->o:I

    iget v14, v0, Lc34;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->g(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
