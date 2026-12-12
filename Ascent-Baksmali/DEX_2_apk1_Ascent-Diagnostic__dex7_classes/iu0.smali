.class public final synthetic Liu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lss9;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lirr;

.field public synthetic k:Lirr;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lk55;

.field public synthetic n:Lk55;

.field public synthetic o:F

.field public synthetic p:Lr8i;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Liu0;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Liu0;->d:Lss9;

    move-object v4, v2

    iget-wide v2, v0, Liu0;->e:J

    move-object v6, v4

    iget-wide v4, v0, Liu0;->f:J

    move-object v8, v6

    iget-wide v6, v0, Liu0;->g:J

    move-object v10, v8

    iget-wide v8, v0, Liu0;->h:J

    move-object v11, v10

    iget-object v10, v0, Liu0;->i:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Liu0;->j:Lirr;

    move-object v13, v12

    iget-object v12, v0, Liu0;->k:Lirr;

    move-object v14, v13

    iget-object v13, v0, Liu0;->l:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Liu0;->m:Lk55;

    move-object/from16 v16, v15

    iget-object v15, v0, Liu0;->n:Lk55;

    move-object/from16 v17, v1

    iget v1, v0, Liu0;->o:F

    move/from16 v18, v1

    iget-object v1, v0, Liu0;->p:Lr8i;

    move-object/from16 v19, v1

    iget v1, v0, Liu0;->q:I

    iget v0, v0, Liu0;->r:I

    move-object/from16 v20, p1

    check-cast v20, Ly85;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v22, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v20}, Llu0;->c(Lq4g;Lss9;JJJJLkotlin/jvm/functions/Function2;Lirr;Lirr;Lkotlin/jvm/functions/Function0;Lk55;Lk55;FLr8i;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
