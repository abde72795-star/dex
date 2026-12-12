.class public final synthetic Lx4i;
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

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Z

.field public synthetic k:Lw4u;

.field public synthetic l:Luxc;

.field public synthetic m:Lpxc;

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:Z

.field public synthetic q:Lfun;

.field public synthetic r:Lfdr;

.field public synthetic s:I

.field public synthetic t:I

.field public synthetic u:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lx4i;->c:Lslr;

    move-object v2, v1

    iget-object v1, v0, Lx4i;->d:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Lx4i;->e:Lq4g;

    move-object v4, v3

    iget-boolean v3, v0, Lx4i;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lx4i;->g:Lirr;

    move-object v6, v5

    iget-object v5, v0, Lx4i;->h:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Lx4i;->i:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-boolean v7, v0, Lx4i;->j:Z

    move-object v9, v8

    iget-object v8, v0, Lx4i;->k:Lw4u;

    move-object v10, v9

    iget-object v9, v0, Lx4i;->l:Luxc;

    move-object v11, v10

    iget-object v10, v0, Lx4i;->m:Lpxc;

    move-object v12, v11

    iget-boolean v11, v0, Lx4i;->n:Z

    move-object v13, v12

    iget v12, v0, Lx4i;->o:I

    move-object v14, v13

    iget-boolean v13, v0, Lx4i;->p:Z

    move-object v15, v14

    iget-object v14, v0, Lx4i;->q:Lfun;

    move-object/from16 v16, v15

    iget-object v15, v0, Lx4i;->r:Lfdr;

    move-object/from16 v17, v1

    iget v1, v0, Lx4i;->s:I

    move/from16 v18, v1

    iget v1, v0, Lx4i;->t:I

    iget v0, v0, Lx4i;->u:I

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

    invoke-static/range {v0 .. v19}, Le5i;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
