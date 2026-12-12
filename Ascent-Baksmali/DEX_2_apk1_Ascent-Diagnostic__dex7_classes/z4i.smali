.class public final synthetic Lz4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Lirr;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Z

.field public synthetic m:Lw4u;

.field public synthetic n:Luxc;

.field public synthetic o:Lpxc;

.field public synthetic p:Z

.field public synthetic q:I

.field public synthetic r:Z

.field public synthetic s:Lfun;

.field public synthetic t:Lfdr;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lz4i;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lz4i;->d:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Lz4i;->e:Lq4g;

    move-object v4, v3

    iget-boolean v3, v0, Lz4i;->f:Z

    move-object v5, v4

    iget-boolean v4, v0, Lz4i;->g:Z

    move-object v6, v5

    iget-object v5, v0, Lz4i;->h:Lirr;

    move-object v7, v6

    iget-object v6, v0, Lz4i;->i:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Lz4i;->j:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Lz4i;->k:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-boolean v9, v0, Lz4i;->l:Z

    move-object v11, v10

    iget-object v10, v0, Lz4i;->m:Lw4u;

    move-object v12, v11

    iget-object v11, v0, Lz4i;->n:Luxc;

    move-object v13, v12

    iget-object v12, v0, Lz4i;->o:Lpxc;

    move-object v14, v13

    iget-boolean v13, v0, Lz4i;->p:Z

    move-object v15, v14

    iget v14, v0, Lz4i;->q:I

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lz4i;->r:Z

    move-object/from16 v17, v1

    iget-object v1, v0, Lz4i;->s:Lfun;

    move-object/from16 v18, v1

    iget-object v1, v0, Lz4i;->t:Lfdr;

    move-object/from16 v19, v1

    iget v1, v0, Lz4i;->u:I

    move/from16 v20, v1

    iget v1, v0, Lz4i;->v:I

    iget v0, v0, Lz4i;->w:I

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

    invoke-static/range {v0 .. v21}, Le5i;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
