.class public final synthetic Ldor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfp0;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lc1a;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:B

.field public synthetic k:Z

.field public synthetic l:I

.field public synthetic m:Z

.field public synthetic n:Ljava/util/Map;

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:Lirr;

.field public synthetic q:I

.field public synthetic r:S

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ldor;->c:Lfp0;

    move-object v2, v1

    iget-object v1, v0, Ldor;->d:Lq4g;

    move-object v4, v2

    iget-wide v2, v0, Ldor;->e:J

    move-object v6, v4

    iget-wide v4, v0, Ldor;->f:J

    move-object v7, v6

    iget-object v6, v0, Ldor;->g:Lc1a;

    move-object v9, v7

    iget-wide v7, v0, Ldor;->h:J

    move-object v11, v9

    iget-wide v9, v0, Ldor;->i:J

    move-object v12, v11

    iget-byte v11, v0, Ldor;->j:B

    move-object v13, v12

    iget-boolean v12, v0, Ldor;->k:Z

    move-object v14, v13

    iget v13, v0, Ldor;->l:I

    move-object v15, v14

    iget-boolean v14, v0, Ldor;->m:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Ldor;->n:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldor;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldor;->p:Lirr;

    move-object/from16 v19, v1

    iget v1, v0, Ldor;->q:I

    move/from16 v20, v1

    iget-short v1, v0, Ldor;->r:S

    iget v0, v0, Ldor;->s:I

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

    invoke-static/range {v0 .. v21}, Lkor;->c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
