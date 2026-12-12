.class public final synthetic Lh63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lq4g;

.field public synthetic e:Lx2o;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Lfun;

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:F

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:Lkotlin/jvm/functions/Function2;

.field public synthetic o:Lk55;

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, Lh63;->c:F

    move v2, v1

    iget-object v1, v0, Lh63;->d:Lq4g;

    move v3, v2

    iget-object v2, v0, Lh63;->e:Lx2o;

    move v4, v3

    iget-object v3, v0, Lh63;->f:Lkotlin/jvm/functions/Function0;

    move v5, v4

    iget v4, v0, Lh63;->g:F

    move v6, v5

    iget-boolean v5, v0, Lh63;->h:Z

    move v7, v6

    iget-object v6, v0, Lh63;->i:Lfun;

    move v9, v7

    iget-wide v7, v0, Lh63;->j:J

    move v11, v9

    iget-wide v9, v0, Lh63;->k:J

    move v12, v11

    iget v11, v0, Lh63;->l:F

    move v13, v12

    iget-object v12, v0, Lh63;->m:Lkotlin/jvm/functions/Function2;

    move v14, v13

    iget-object v13, v0, Lh63;->n:Lkotlin/jvm/functions/Function2;

    move v15, v14

    iget-object v14, v0, Lh63;->o:Lk55;

    move-object/from16 v16, v1

    iget v1, v0, Lh63;->p:I

    iget v0, v0, Lh63;->q:I

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v19, v17

    move/from16 v17, v0

    move v0, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Ln63;->b(FLq4g;Lx2o;Lkotlin/jvm/functions/Function0;FZLfun;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lk55;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
