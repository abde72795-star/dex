.class public final synthetic Lipa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Z

.field public synthetic j:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Z

.field public synthetic m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Lvbs;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lipa;->c:Ljava/lang/String;

    iget v2, v0, Lipa;->d:I

    iget v3, v0, Lipa;->e:I

    iget-object v4, v0, Lipa;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lipa;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lipa;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Lipa;->i:Z

    iget-object v8, v0, Lipa;->j:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    iget-object v9, v0, Lipa;->k:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, Lipa;->l:Z

    iget-object v11, v0, Lipa;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lipa;->n:Lvbs;

    iget v13, v0, Lipa;->o:I

    iget v14, v0, Lipa;->p:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->e(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
