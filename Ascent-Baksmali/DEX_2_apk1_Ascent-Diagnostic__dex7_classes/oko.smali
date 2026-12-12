.class public final synthetic Loko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lbko;

.field public synthetic i:Luig;

.field public synthetic j:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic k:I

.field public synthetic l:Lkotlin/jvm/functions/Function3;

.field public synthetic m:Lkotlin/jvm/functions/Function3;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Loko;->c:F

    move v2, v1

    iget-object v1, v0, Loko;->d:Lkotlin/jvm/functions/Function1;

    move v3, v2

    iget-object v2, v0, Loko;->e:Lq4g;

    move v4, v3

    iget-boolean v3, v0, Loko;->f:Z

    move v5, v4

    iget-object v4, v0, Loko;->g:Lkotlin/jvm/functions/Function0;

    move v6, v5

    iget-object v5, v0, Loko;->h:Lbko;

    move v7, v6

    iget-object v6, v0, Loko;->i:Luig;

    move v8, v7

    iget-object v7, v0, Loko;->j:Lkotlin/ranges/ClosedFloatingPointRange;

    move v9, v8

    iget v8, v0, Loko;->k:I

    move v10, v9

    iget-object v9, v0, Loko;->l:Lkotlin/jvm/functions/Function3;

    move v11, v10

    iget-object v10, v0, Loko;->m:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Loko;->n:I

    iget v0, v0, Loko;->o:I

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object v15, v13

    move v13, v0

    move v0, v11

    move-object v11, v15

    invoke-static/range {v0 .. v13}, Ljlo;->a(FLkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
