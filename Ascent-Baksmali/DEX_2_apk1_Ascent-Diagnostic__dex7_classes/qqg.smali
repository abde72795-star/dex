.class public final synthetic Lqqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lk55;

.field public synthetic f:Lirr;

.field public synthetic g:Lfun;

.field public synthetic h:F

.field public synthetic i:Lzpg;

.field public synthetic j:Lq4g;

.field public synthetic k:Z

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:I

.field public synthetic n:Luig;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqqg;->c:Z

    move v2, v1

    iget-object v1, v0, Lqqg;->d:Lkotlin/jvm/functions/Function0;

    move v3, v2

    iget-object v2, v0, Lqqg;->e:Lk55;

    move v4, v3

    iget-object v3, v0, Lqqg;->f:Lirr;

    move v5, v4

    iget-object v4, v0, Lqqg;->g:Lfun;

    move v6, v5

    iget v5, v0, Lqqg;->h:F

    move v7, v6

    iget-object v6, v0, Lqqg;->i:Lzpg;

    move v8, v7

    iget-object v7, v0, Lqqg;->j:Lq4g;

    move v9, v8

    iget-boolean v8, v0, Lqqg;->k:Z

    move v10, v9

    iget-object v9, v0, Lqqg;->l:Lkotlin/jvm/functions/Function2;

    move v11, v10

    iget v10, v0, Lqqg;->m:I

    move v12, v11

    iget-object v11, v0, Lqqg;->n:Luig;

    iget v13, v0, Lqqg;->o:I

    iget v0, v0, Lqqg;->p:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ld9l;->a(I)I

    move-result v13

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Lsqg;->e(ZLkotlin/jvm/functions/Function0;Lk55;Lirr;Lfun;FLzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
