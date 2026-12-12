.class public final synthetic Lhwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:Lg;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Lcve;

.field public synthetic j:Lgye;

.field public synthetic k:Lowe;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lk55;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lhwe;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lhwe;->d:Lg;

    move-object v3, v2

    iget-object v2, v0, Lhwe;->e:Lg;

    move-object v4, v3

    iget v3, v0, Lhwe;->f:I

    move-object v5, v4

    iget v4, v0, Lhwe;->g:I

    move-object v6, v5

    iget v5, v0, Lhwe;->h:I

    move-object v7, v6

    iget-object v6, v0, Lhwe;->i:Lcve;

    move-object v8, v7

    iget-object v7, v0, Lhwe;->j:Lgye;

    move-object v9, v8

    iget-object v8, v0, Lhwe;->k:Lowe;

    move-object v10, v9

    iget-object v9, v0, Lhwe;->l:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lhwe;->m:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Lhwe;->n:Lk55;

    iget v13, v0, Lhwe;->o:I

    iget v0, v0, Lhwe;->p:I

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

    invoke-static/range {v0 .. v14}, Lnwe;->b(Ljava/lang/String;Lg;Lg;IIILcve;Lgye;Lowe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
