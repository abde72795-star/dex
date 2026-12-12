.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lfp0;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Z

.field public synthetic g:Ljava/util/Map;

.field public synthetic h:Lirr;

.field public synthetic i:B

.field public synthetic j:Z

.field public synthetic k:I

.field public synthetic l:Z

.field public synthetic m:Lwz9;

.field public synthetic n:Lz8e;

.field public synthetic o:Lj6n;

.field public synthetic p:Lbu4;

.field public synthetic q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Lfar;

.field public synthetic s:I

.field public synthetic t:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lej2;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Lej2;->d:Lfp0;

    move-object v3, v2

    iget-object v2, v0, Lej2;->e:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-boolean v3, v0, Lej2;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lej2;->g:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lej2;->h:Lirr;

    move-object v7, v6

    iget-byte v6, v0, Lej2;->i:B

    move-object v8, v7

    iget-boolean v7, v0, Lej2;->j:Z

    move-object v9, v8

    iget v8, v0, Lej2;->k:I

    move-object v10, v9

    iget-boolean v9, v0, Lej2;->l:Z

    move-object v11, v10

    iget-object v10, v0, Lej2;->m:Lwz9;

    move-object v12, v11

    iget-object v11, v0, Lej2;->n:Lz8e;

    move-object v13, v12

    iget-object v12, v0, Lej2;->o:Lj6n;

    move-object v14, v13

    iget-object v13, v0, Lej2;->p:Lbu4;

    move-object v15, v14

    iget-object v14, v0, Lej2;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lej2;->r:Lfar;

    move-object/from16 v17, v1

    iget v1, v0, Lej2;->s:I

    iget v0, v0, Lej2;->t:I

    move-object/from16 v18, p1

    check-cast v18, Ly85;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v18}, Lmj2;->c(Lq4g;Lfp0;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lirr;IZIILwz9;Lz8e;Lj6n;Lbu4;Lkotlin/jvm/functions/Function1;Lfar;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
