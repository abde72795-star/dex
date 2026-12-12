.class public final synthetic Ltlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lvbs;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:Lopu;

.field public synthetic m:Z

.field public synthetic n:Lkotlin/jvm/functions/Function3;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ltlm;->c:Lq4g;

    iget-object v2, v0, Ltlm;->d:Lvbs;

    iget-object v3, v0, Ltlm;->e:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, Ltlm;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Ltlm;->g:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Ltlm;->h:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Ltlm;->i:I

    iget-wide v8, v0, Ltlm;->j:J

    iget-wide v10, v0, Ltlm;->k:J

    iget-object v12, v0, Ltlm;->l:Lopu;

    iget-boolean v13, v0, Ltlm;->m:Z

    iget-object v14, v0, Ltlm;->n:Lkotlin/jvm/functions/Function3;

    iget v15, v0, Ltlm;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Ltlm;->p:I

    iget v0, v0, Ltlm;->q:I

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

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->h(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
