.class public final synthetic Lk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lfun;

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:J

.field public synthetic n:Lia7;

.field public synthetic o:I

.field public synthetic p:S

.field public synthetic q:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lk00;->c:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lk00;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lk00;->e:Lq4g;

    move-object v4, v3

    iget-object v3, v0, Lk00;->f:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lk00;->g:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Lk00;->h:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Lk00;->i:Lfun;

    move-object v9, v7

    iget-wide v7, v0, Lk00;->j:J

    move-object v11, v9

    iget-wide v9, v0, Lk00;->k:J

    move-object v13, v11

    iget-wide v11, v0, Lk00;->l:J

    move-object v15, v13

    iget-wide v13, v0, Lk00;->m:J

    move-object/from16 v16, v15

    iget-object v15, v0, Lk00;->n:Lia7;

    move-object/from16 v17, v1

    iget v1, v0, Lk00;->o:I

    move/from16 v18, v1

    iget-short v1, v0, Lk00;->p:S

    iget-short v0, v0, Lk00;->q:S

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

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
