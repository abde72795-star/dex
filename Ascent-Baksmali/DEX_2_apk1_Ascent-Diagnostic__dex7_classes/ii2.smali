.class public final synthetic Lii2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lslr;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lirr;

.field public synthetic h:Luxc;

.field public synthetic i:Lpxc;

.field public synthetic j:Z

.field public synthetic k:I

.field public synthetic l:Z

.field public synthetic m:Lw4u;

.field public synthetic n:Lkotlin/jvm/functions/Function1;

.field public synthetic o:Luig;

.field public synthetic p:Lito;

.field public synthetic q:Lk55;

.field public synthetic r:I

.field public synthetic s:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lii2;->c:Lslr;

    move-object v2, v1

    iget-object v1, v0, Lii2;->d:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Lii2;->e:Lq4g;

    move-object v4, v3

    iget-boolean v3, v0, Lii2;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lii2;->g:Lirr;

    move-object v6, v5

    iget-object v5, v0, Lii2;->h:Luxc;

    move-object v7, v6

    iget-object v6, v0, Lii2;->i:Lpxc;

    move-object v8, v7

    iget-boolean v7, v0, Lii2;->j:Z

    move-object v9, v8

    iget v8, v0, Lii2;->k:I

    move-object v10, v9

    iget-boolean v9, v0, Lii2;->l:Z

    move-object v11, v10

    iget-object v10, v0, Lii2;->m:Lw4u;

    move-object v12, v11

    iget-object v11, v0, Lii2;->n:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Lii2;->o:Luig;

    move-object v14, v13

    iget-object v13, v0, Lii2;->p:Lito;

    move-object v15, v14

    iget-object v14, v0, Lii2;->q:Lk55;

    move-object/from16 v16, v1

    iget v1, v0, Lii2;->r:I

    iget-short v0, v0, Lii2;->s:S

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ld9l;->a(I)I

    move-result v18

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move/from16 v19, v18

    move/from16 v18, v0

    move-object v0, v15

    move-object/from16 v15, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v19

    invoke-static/range {v0 .. v18}, Laj2;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
