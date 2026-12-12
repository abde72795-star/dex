.class public final synthetic Ljj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfp0;

.field public synthetic d:Lq4g;

.field public synthetic e:Lirr;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:B

.field public synthetic h:Z

.field public synthetic i:I

.field public synthetic j:Z

.field public synthetic k:Ljava/util/Map;

.field public synthetic l:Lbu4;

.field public synthetic m:I

.field public synthetic n:I

.field public synthetic o:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ljj2;->c:Lfp0;

    move-object v2, v1

    iget-object v1, v0, Ljj2;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Ljj2;->e:Lirr;

    move-object v4, v3

    iget-object v3, v0, Ljj2;->f:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-byte v4, v0, Ljj2;->g:B

    move-object v6, v5

    iget-boolean v5, v0, Ljj2;->h:Z

    move-object v7, v6

    iget v6, v0, Ljj2;->i:I

    move-object v8, v7

    iget-boolean v7, v0, Ljj2;->j:Z

    move-object v9, v8

    iget-object v8, v0, Ljj2;->k:Ljava/util/Map;

    move-object v10, v9

    iget-object v9, v0, Ljj2;->l:Lbu4;

    iget v11, v0, Ljj2;->m:I

    iget v12, v0, Ljj2;->n:I

    iget-short v13, v0, Ljj2;->o:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ld9l;->a(I)I

    move-result v11

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    invoke-static/range {v0 .. v13}, Lmj2;->a(Lfp0;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lbu4;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
