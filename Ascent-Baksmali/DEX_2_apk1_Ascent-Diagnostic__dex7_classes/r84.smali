.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lfun;

.field public synthetic k:Lx3n;

.field public synthetic l:Lb4n;

.field public synthetic m:Lc33;

.field public synthetic n:Lka1;

.field public synthetic o:Lr8i;

.field public synthetic p:I

.field public synthetic q:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lr84;->c:Z

    move v2, v1

    iget-object v1, v0, Lr84;->d:Lkotlin/jvm/functions/Function0;

    move v3, v2

    iget-object v2, v0, Lr84;->e:Lkotlin/jvm/functions/Function2;

    move v4, v3

    iget-object v3, v0, Lr84;->f:Lq4g;

    move v5, v4

    iget-boolean v4, v0, Lr84;->g:Z

    move v6, v5

    iget-object v5, v0, Lr84;->h:Lkotlin/jvm/functions/Function2;

    move v7, v6

    iget-object v6, v0, Lr84;->i:Lkotlin/jvm/functions/Function2;

    move v8, v7

    iget-object v7, v0, Lr84;->j:Lfun;

    move v9, v8

    iget-object v8, v0, Lr84;->k:Lx3n;

    move v10, v9

    iget-object v9, v0, Lr84;->l:Lb4n;

    move v11, v10

    iget-object v10, v0, Lr84;->m:Lc33;

    move v12, v11

    iget-object v11, v0, Lr84;->n:Lka1;

    move v13, v12

    iget-object v12, v0, Lr84;->o:Lr8i;

    iget v14, v0, Lr84;->p:I

    iget-short v15, v0, Lr84;->q:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ld9l;->a(I)I

    move-result v14

    move/from16 v17, v13

    move-object v13, v0

    move/from16 v0, v17

    invoke-static/range {v0 .. v15}, Lz84;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
