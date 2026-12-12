.class public final synthetic Lp4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lt4i;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Lw4u;

.field public synthetic i:Lmjc;

.field public synthetic j:Z

.field public synthetic k:Lkotlin/jvm/functions/Function2;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:Lfdr;

.field public synthetic o:Lr8i;

.field public synthetic p:Lk55;

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lp4i;->c:Lt4i;

    move-object v2, v1

    iget-object v1, v0, Lp4i;->d:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lp4i;->e:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-boolean v3, v0, Lp4i;->f:Z

    move-object v5, v4

    iget-boolean v4, v0, Lp4i;->g:Z

    move-object v6, v5

    iget-object v5, v0, Lp4i;->h:Lw4u;

    move-object v7, v6

    iget-object v6, v0, Lp4i;->i:Lmjc;

    move-object v8, v7

    iget-boolean v7, v0, Lp4i;->j:Z

    move-object v9, v8

    iget-object v8, v0, Lp4i;->k:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Lp4i;->l:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-object v10, v0, Lp4i;->m:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Lp4i;->n:Lfdr;

    move-object v13, v12

    iget-object v12, v0, Lp4i;->o:Lr8i;

    move-object v14, v13

    iget-object v13, v0, Lp4i;->p:Lk55;

    iget v0, v0, Lp4i;->q:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v17, v15

    move v15, v0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v0 .. v15}, Lt4i;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLw4u;Lmjc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfdr;Lr8i;Lk55;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
