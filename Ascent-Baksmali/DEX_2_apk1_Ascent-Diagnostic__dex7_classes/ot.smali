.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:F

.field public synthetic d:Ly3d;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lot;->c:F

    iget-object v2, v0, Lot;->d:Ly3d;

    iget-object v0, v0, Lot;->e:Lk55;

    move-object/from16 v3, p1

    check-cast v3, Ly85;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1d

    move v5, v8

    goto :goto_1e

    :cond_1d
    move v5, v7

    :goto_1e
    and-int/2addr v4, v8

    move-object v15, v3

    check-cast v15, Lwea;

    invoke-virtual {v15, v4, v5}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v9

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v10

    new-instance v1, Lqt;

    invoke-direct {v1, v7}, Lqt;-><init>(B)V

    iput-object v2, v1, Lqt;->d:Ljava/lang/Object;

    iput-object v0, v1, Lqt;->e:Lkotlin/jvm/functions/Function2;

    const v0, 0x3472a0d7

    invoke-static {v0, v1, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x39

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v15}, Lwea;->X()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
