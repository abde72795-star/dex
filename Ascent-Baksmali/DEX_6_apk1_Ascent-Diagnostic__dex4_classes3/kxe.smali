.class public final synthetic Lkxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lg;

.field public synthetic e:Lkotlin/jvm/functions/Function6;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lirr;

.field public synthetic h:Lkotlin/jvm/functions/Function6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lkxe;->c:F

    iget-object v2, v0, Lkxe;->d:Lg;

    iget-object v3, v0, Lkxe;->e:Lkotlin/jvm/functions/Function6;

    iget-object v4, v0, Lkxe;->f:Ljava/lang/String;

    iget-object v7, v0, Lkxe;->g:Lirr;

    iget-object v0, v0, Lkxe;->h:Lkotlin/jvm/functions/Function6;

    move-object/from16 v5, p1

    check-cast v5, Lg93;

    move-object/from16 v6, p2

    check-cast v6, Ly85;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_2f

    move-object v9, v6

    check-cast v9, Lwea;

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const/4 v9, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v9, 0x2

    :goto_2e
    or-int/2addr v8, v9

    :cond_2f
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_39

    move v9, v11

    goto :goto_3a

    :cond_39
    move v9, v12

    :goto_3a
    and-int/2addr v8, v11

    check-cast v6, Lwea;

    invoke-virtual {v6, v8, v9}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16a

    check-cast v5, Lh93;

    invoke-virtual {v5}, Lh93;->b()F

    move-result v5

    invoke-static {v5, v1}, Leu7;->b(FF)I

    move-result v5

    sget-object v8, Ln4g;->c:Ln4g;

    if-gtz v5, :cond_67

    const v5, 0x4f3746d8

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-static {v6}, Lvsm;->a(Ly85;)Litm;

    move-result-object v5

    invoke-static {v8, v5, v12}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v5

    invoke-static {v5, v1}, Lhjo;->k(Lq4g;F)Lq4g;

    move-result-object v5

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto :goto_76

    :cond_67
    const v5, -0x50066ad2

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    :goto_76
    sget-object v8, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v8, v9, v6, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v8

    iget-wide v9, v6, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v6, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v13, v6, Lwea;->T:Z

    if-eqz v13, :cond_9e

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_a1
    sget-object v13, Lc85;->e:La85;

    invoke-static {v6, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v6, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v6, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v6, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x5aee4b9b

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-interface {v2}, Lg;->getChildren()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v11

    :goto_cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_163

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg;

    move-object v8, v5

    check-cast v8, Li;

    iget-object v8, v8, Li;->a:Lakb;

    sget-object v9, Ltda;->c:Ljve;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_100

    const v8, -0x17959938

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    move-object/from16 v18, v6

    invoke-static {v1}, Leu7;->a(F)Leu7;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-interface/range {v3 .. v9}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v8

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_100
    sget-object v9, Ltda;->d:Ljve;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_139

    const v8, 0x24e39d73

    invoke-virtual {v6, v8}, Lwea;->e0(I)V

    sget-object v8, Lpxe;->a:Lg58;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v8

    new-instance v9, Lhxe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lhxe;->c:Lkotlin/jvm/functions/Function6;

    iput-object v4, v9, Lhxe;->d:Ljava/lang/String;

    iput-object v5, v9, Lhxe;->e:Lg;

    iput v1, v9, Lhxe;->f:F

    iput-object v7, v9, Lhxe;->g:Lirr;

    const v5, -0x4dbdf4c4

    invoke-static {v5, v9, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v9, 0x38

    invoke-static {v8, v5, v6, v9}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_139
    sget-object v5, Lyda;->b:Ljve;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_158

    const v5, -0x17956d32

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Live;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto/16 :goto_cd

    :cond_158
    const v5, 0x24e84c85

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    goto/16 :goto_cd

    :cond_163
    invoke-virtual {v6, v12}, Lwea;->s(Z)V

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    goto :goto_16d

    :cond_16a
    invoke-virtual {v6}, Lwea;->X()V

    :goto_16d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
