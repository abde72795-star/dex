.class public final synthetic Ltt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lirr;

.field public synthetic g:Lq4g;

.field public synthetic h:Z

.field public synthetic i:Lfun;

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:Lft9;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ltt9;->c:Lkotlin/jvm/functions/Function2;

    move-object v2, v1

    iget-object v1, v0, Ltt9;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Ltt9;->e:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Ltt9;->f:Lirr;

    move-object v5, v4

    iget-object v4, v0, Ltt9;->g:Lq4g;

    move-object v6, v5

    iget-boolean v5, v0, Ltt9;->h:Z

    move-object v7, v6

    iget-object v6, v0, Ltt9;->i:Lfun;

    move-object v9, v7

    iget-wide v7, v0, Ltt9;->j:J

    move-object v11, v9

    iget-wide v9, v0, Ltt9;->k:J

    move-object v12, v11

    iget-object v11, v0, Ltt9;->l:Lft9;

    iget v13, v0, Ltt9;->m:I

    iget v0, v0, Ltt9;->n:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ld9l;->a(I)I

    move-result v13

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Lau9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lirr;Lq4g;ZLfun;JJLft9;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
