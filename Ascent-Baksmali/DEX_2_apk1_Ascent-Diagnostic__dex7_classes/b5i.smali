.class public final synthetic Lb5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lelr;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lirr;

.field public synthetic h:Ljgr;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Z

.field public synthetic m:Lil6;

.field public synthetic n:Ltm6;

.field public synthetic o:Luxc;

.field public synthetic p:Lsgr;

.field public synthetic q:Litm;

.field public synthetic r:Lfun;

.field public synthetic s:Lfdr;

.field public synthetic t:Lr8i;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lb5i;->c:Lelr;

    move-object v2, v1

    iget-object v1, v0, Lb5i;->d:Lq4g;

    move-object v3, v2

    iget-boolean v2, v0, Lb5i;->e:Z

    move-object v4, v3

    iget-boolean v3, v0, Lb5i;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lb5i;->g:Lirr;

    move-object v6, v5

    iget-object v5, v0, Lb5i;->h:Ljgr;

    move-object v7, v6

    iget-object v6, v0, Lb5i;->i:Lkotlin/jvm/functions/Function3;

    move-object v8, v7

    iget-object v7, v0, Lb5i;->j:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Lb5i;->k:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-boolean v9, v0, Lb5i;->l:Z

    move-object v11, v10

    iget-object v10, v0, Lb5i;->m:Lil6;

    move-object v12, v11

    iget-object v11, v0, Lb5i;->n:Ltm6;

    move-object v13, v12

    iget-object v12, v0, Lb5i;->o:Luxc;

    move-object v14, v13

    iget-object v13, v0, Lb5i;->p:Lsgr;

    move-object v15, v14

    iget-object v14, v0, Lb5i;->q:Litm;

    move-object/from16 v16, v15

    iget-object v15, v0, Lb5i;->r:Lfun;

    move-object/from16 v17, v1

    iget-object v1, v0, Lb5i;->s:Lfdr;

    move-object/from16 v18, v1

    iget-object v1, v0, Lb5i;->t:Lr8i;

    move-object/from16 v19, v1

    iget v1, v0, Lb5i;->u:I

    move/from16 v20, v1

    iget v1, v0, Lb5i;->v:I

    iget v0, v0, Lb5i;->w:I

    move-object/from16 v21, p1

    check-cast v21, Ly85;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v20, v20, 0x1

    invoke-static/range {v20 .. v20}, Ld9l;->a(I)I

    move-result v20

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move-object/from16 v23, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v23

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v23

    invoke-static/range {v0 .. v21}, Le5i;->a(Lelr;Lq4g;ZZLirr;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLil6;Ltm6;Luxc;Lsgr;Litm;Lfun;Lfdr;Lr8i;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
