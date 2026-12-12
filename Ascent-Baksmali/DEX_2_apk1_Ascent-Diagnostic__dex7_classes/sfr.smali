.class public final synthetic Lsfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/CharSequence;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Ljgr;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Lmjc;

.field public synthetic n:Lr8i;

.field public synthetic o:Lfdr;

.field public synthetic p:Lkotlin/jvm/functions/Function2;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lsfr;->c:Ljava/lang/CharSequence;

    move-object v2, v1

    iget-object v1, v0, Lsfr;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lsfr;->e:Ljgr;

    move-object v4, v3

    iget-object v3, v0, Lsfr;->f:Lkotlin/jvm/functions/Function3;

    move-object v5, v4

    iget-object v4, v0, Lsfr;->g:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Lsfr;->h:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Lsfr;->i:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-boolean v7, v0, Lsfr;->j:Z

    move-object v9, v8

    iget-boolean v8, v0, Lsfr;->k:Z

    move-object v10, v9

    iget-boolean v9, v0, Lsfr;->l:Z

    move-object v11, v10

    iget-object v10, v0, Lsfr;->m:Lmjc;

    move-object v12, v11

    iget-object v11, v0, Lsfr;->n:Lr8i;

    move-object v13, v12

    iget-object v12, v0, Lsfr;->o:Lfdr;

    move-object v14, v13

    iget-object v13, v0, Lsfr;->p:Lkotlin/jvm/functions/Function2;

    iget v15, v0, Lsfr;->q:I

    iget v0, v0, Lsfr;->r:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ld9l;->a(I)I

    move-result v15

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v16}, Lzfr;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLmjc;Lr8i;Lfdr;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
