.class public final synthetic Lp8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljhd;

.field public synthetic e:Lr8i;

.field public synthetic f:Z

.field public synthetic g:Lma1;

.field public synthetic h:Lfu;

.field public synthetic i:Les9;

.field public synthetic j:Z

.field public synthetic k:Lz6i;

.field public synthetic l:Lccd;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lp8d;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Lp8d;->d:Ljhd;

    move-object v3, v2

    iget-object v2, v0, Lp8d;->e:Lr8i;

    move-object v4, v3

    iget-boolean v3, v0, Lp8d;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lp8d;->g:Lma1;

    move-object v6, v5

    iget-object v5, v0, Lp8d;->h:Lfu;

    move-object v7, v6

    iget-object v6, v0, Lp8d;->i:Les9;

    move-object v8, v7

    iget-boolean v7, v0, Lp8d;->j:Z

    move-object v9, v8

    iget-object v8, v0, Lp8d;->k:Lz6i;

    move-object v10, v9

    iget-object v9, v0, Lp8d;->l:Lccd;

    move-object v11, v10

    iget-object v10, v0, Lp8d;->m:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lp8d;->n:I

    iget v0, v0, Lp8d;->o:I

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

    move-object v0, v11

    move-object v11, v15

    invoke-static/range {v0 .. v13}, Lr8d;->a(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
