.class public final synthetic Loi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Lirr;

.field public synthetic i:Luxc;

.field public synthetic j:Lpxc;

.field public synthetic k:Z

.field public synthetic l:I

.field public synthetic m:Z

.field public synthetic n:Lw4u;

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:Luig;

.field public synthetic q:Lito;

.field public synthetic r:Lkotlin/jvm/functions/Function3;

.field public synthetic s:I

.field public synthetic t:I

.field public synthetic u:C


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Loi2;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Loi2;->d:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Loi2;->e:Lq4g;

    move-object v4, v3

    iget-boolean v3, v0, Loi2;->f:Z

    move-object v5, v4

    iget-boolean v4, v0, Loi2;->g:Z

    move-object v6, v5

    iget-object v5, v0, Loi2;->h:Lirr;

    move-object v7, v6

    iget-object v6, v0, Loi2;->i:Luxc;

    move-object v8, v7

    iget-object v7, v0, Loi2;->j:Lpxc;

    move-object v9, v8

    iget-boolean v8, v0, Loi2;->k:Z

    move-object v10, v9

    iget v9, v0, Loi2;->l:I

    move-object v11, v10

    iget-boolean v10, v0, Loi2;->m:Z

    move-object v12, v11

    iget-object v11, v0, Loi2;->n:Lw4u;

    move-object v13, v12

    iget-object v12, v0, Loi2;->o:Lkotlin/jvm/functions/Function1;

    move-object v14, v13

    iget-object v13, v0, Loi2;->p:Luig;

    move-object v15, v14

    iget-object v14, v0, Loi2;->q:Lito;

    move-object/from16 v16, v15

    iget-object v15, v0, Loi2;->r:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Loi2;->s:I

    move/from16 v18, v1

    iget v1, v0, Loi2;->t:I

    iget-char v0, v0, Loi2;->u:C

    move-object/from16 v19, p1

    check-cast v19, Ly85;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Ld9l;->a(I)I

    move-result v18

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move-object/from16 v21, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v21

    invoke-static/range {v0 .. v19}, Laj2;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lkotlin/jvm/functions/Function3;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
