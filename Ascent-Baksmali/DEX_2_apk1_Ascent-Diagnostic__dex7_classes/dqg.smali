.class public final synthetic Ldqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lk55;

.field public synthetic f:Lfun;

.field public synthetic g:Lirr;

.field public synthetic h:Lirr;

.field public synthetic i:Lr8i;

.field public synthetic j:Lzpg;

.field public synthetic k:Lq4g;

.field public synthetic l:Z

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:I

.field public synthetic o:Luig;

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldqg;->c:Z

    move v2, v1

    iget-object v1, v0, Ldqg;->d:Lkotlin/jvm/functions/Function0;

    move v3, v2

    iget-object v2, v0, Ldqg;->e:Lk55;

    move v4, v3

    iget-object v3, v0, Ldqg;->f:Lfun;

    move v5, v4

    iget-object v4, v0, Ldqg;->g:Lirr;

    move v6, v5

    iget-object v5, v0, Ldqg;->h:Lirr;

    move v7, v6

    iget-object v6, v0, Ldqg;->i:Lr8i;

    move v8, v7

    iget-object v7, v0, Ldqg;->j:Lzpg;

    move v9, v8

    iget-object v8, v0, Ldqg;->k:Lq4g;

    move v10, v9

    iget-boolean v9, v0, Ldqg;->l:Z

    move v11, v10

    iget-object v10, v0, Ldqg;->m:Lkotlin/jvm/functions/Function2;

    move v12, v11

    iget v11, v0, Ldqg;->n:I

    move v13, v12

    iget-object v12, v0, Ldqg;->o:Luig;

    iget v14, v0, Ldqg;->p:I

    iget v0, v0, Ldqg;->q:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ld9l;->a(I)I

    move-result v14

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v17, v15

    move v15, v0

    move v0, v13

    move-object/from16 v13, v17

    invoke-static/range {v0 .. v15}, Lsqg;->a(ZLkotlin/jvm/functions/Function0;Lk55;Lfun;Lirr;Lirr;Lr8i;Lzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
