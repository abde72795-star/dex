.class public final synthetic Lrsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfp0;

.field public synthetic d:Lirr;

.field public synthetic e:Lq4g;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:B

.field public synthetic k:Z

.field public synthetic l:I

.field public synthetic m:Z

.field public synthetic n:Ljava/util/Map;

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:I

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lrsr;->c:Lfp0;

    move-object v2, v1

    iget-object v1, v0, Lrsr;->d:Lirr;

    move-object v3, v2

    iget-object v2, v0, Lrsr;->e:Lq4g;

    move-object v5, v3

    iget-wide v3, v0, Lrsr;->f:J

    move-object v7, v5

    iget-wide v5, v0, Lrsr;->g:J

    move-object v9, v7

    iget-wide v7, v0, Lrsr;->h:J

    move-object v11, v9

    iget-wide v9, v0, Lrsr;->i:J

    move-object v12, v11

    iget-byte v11, v0, Lrsr;->j:B

    move-object v13, v12

    iget-boolean v12, v0, Lrsr;->k:Z

    move-object v14, v13

    iget v13, v0, Lrsr;->l:I

    move-object v15, v14

    iget-boolean v14, v0, Lrsr;->m:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Lrsr;->n:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrsr;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget v1, v0, Lrsr;->p:I

    move/from16 v19, v1

    iget v1, v0, Lrsr;->q:I

    iget v0, v0, Lrsr;->r:I

    move-object/from16 v20, p1

    check-cast v20, Ly85;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v19, v19, 0x1

    invoke-static/range {v19 .. v19}, Ld9l;->a(I)I

    move-result v19

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move-object/from16 v22, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v20}, Lusr;->b(Lfp0;Lirr;Lq4g;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
