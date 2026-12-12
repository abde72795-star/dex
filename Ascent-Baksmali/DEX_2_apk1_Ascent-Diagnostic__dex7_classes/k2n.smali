.class public final synthetic Lk2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkbg;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lfun;

.field public synthetic g:Lq4g;

.field public synthetic h:Z

.field public synthetic i:La2n;

.field public synthetic j:Lc33;

.field public synthetic k:Lr8i;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:I

.field public synthetic o:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2n;->c:Lkbg;

    move-object v2, v1

    iget-boolean v1, v0, Lk2n;->d:Z

    move-object v3, v2

    iget-object v2, v0, Lk2n;->e:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Lk2n;->f:Lfun;

    move-object v5, v4

    iget-object v4, v0, Lk2n;->g:Lq4g;

    move-object v6, v5

    iget-boolean v5, v0, Lk2n;->h:Z

    move-object v7, v6

    iget-object v6, v0, Lk2n;->i:La2n;

    move-object v8, v7

    iget-object v7, v0, Lk2n;->j:Lc33;

    move-object v9, v8

    iget-object v8, v0, Lk2n;->k:Lr8i;

    move-object v10, v9

    iget-object v9, v0, Lk2n;->l:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-object v10, v0, Lk2n;->m:Lkotlin/jvm/functions/Function2;

    iget v12, v0, Lk2n;->n:I

    iget-short v13, v0, Lk2n;->o:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v13}, Lq2n;->b(Lkbg;ZLkotlin/jvm/functions/Function1;Lfun;Lq4g;ZLa2n;Lc33;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
