.class public final synthetic Legd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljhd;

.field public synthetic e:Lr8i;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Les9;

.field public synthetic i:Z

.field public synthetic j:Lz6i;

.field public synthetic k:Lfu;

.field public synthetic l:Lma1;

.field public synthetic m:Lhu;

.field public synthetic n:Lka1;

.field public synthetic o:Lccd;

.field public synthetic p:Lkotlin/jvm/functions/Function1;

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Legd;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Legd;->d:Ljhd;

    move-object v3, v2

    iget-object v2, v0, Legd;->e:Lr8i;

    move-object v4, v3

    iget-boolean v3, v0, Legd;->f:Z

    move-object v5, v4

    iget-boolean v4, v0, Legd;->g:Z

    move-object v6, v5

    iget-object v5, v0, Legd;->h:Les9;

    move-object v7, v6

    iget-boolean v6, v0, Legd;->i:Z

    move-object v8, v7

    iget-object v7, v0, Legd;->j:Lz6i;

    move-object v9, v8

    iget-object v8, v0, Legd;->k:Lfu;

    move-object v10, v9

    iget-object v9, v0, Legd;->l:Lma1;

    move-object v11, v10

    iget-object v10, v0, Legd;->m:Lhu;

    move-object v12, v11

    iget-object v11, v0, Legd;->n:Lka1;

    move-object v13, v12

    iget-object v12, v0, Legd;->o:Lccd;

    move-object v14, v13

    iget-object v13, v0, Legd;->p:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Legd;->q:I

    move-object/from16 v16, v1

    iget v1, v0, Legd;->r:I

    iget-short v0, v0, Legd;->s:S

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ld9l;->a(I)I

    move-result v15

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Lhgd;->a(Lq4g;Ljhd;Lr8i;ZZLes9;ZLz6i;Lfu;Lma1;Lhu;Lka1;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
