.class public final synthetic Lg63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:F

.field public synthetic e:Lx2o;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic i:Z

.field public synthetic j:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lg63;->c:Lkotlin/jvm/functions/Function2;

    iget v2, v0, Lg63;->d:F

    iget-object v3, v0, Lg63;->e:Lx2o;

    iget-object v4, v0, Lg63;->f:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lg63;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lg63;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v7, v0, Lg63;->i:Z

    iget-object v0, v0, Lg63;->j:Lk55;

    move-object/from16 v8, p1

    check-cast v8, Ly85;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_27

    move v10, v12

    goto :goto_28

    :cond_27
    move v10, v13

    :goto_28
    and-int/2addr v9, v12

    check-cast v8, Lwea;

    invoke-virtual {v8, v9, v10}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_159

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v9}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopu;

    invoke-static {v9, v1}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    new-instance v9, Lb63;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Lb63;->c:F

    invoke-static {v1, v9}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget v2, Lq1o;->a:I

    new-instance v2, Lk1o;

    invoke-direct {v2, v12}, Lk1o;-><init>(B)V

    iput-object v3, v2, Lk1o;->d:Lx2o;

    invoke-static {v1, v2}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v2, v9, v8, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v9, v8, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v8, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v11, v8, Lwea;->T:Z

    if-eqz v11, :cond_87

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_8a
    sget-object v11, Lc85;->e:La85;

    invoke-static {v8, v2, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v8, v10, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lc85;->f:La85;

    invoke-static {v8, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v8, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_142

    const v1, -0x1a79aa5e

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    sget v1, Lotk;->m3c_bottom_sheet_collapse_description:I

    invoke-static {v8, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lotk;->m3c_bottom_sheet_dismiss_description:I

    invoke-static {v8, v2}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v2

    sget v9, Lotk;->m3c_bottom_sheet_expand_description:I

    invoke-static {v8, v9}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lx85;->a:Lw85;

    if-nez v10, :cond_d7

    if-ne v11, v15, :cond_e5

    :cond_d7
    new-instance v11, Lu53;

    invoke-direct {v11, v13}, Lu53;-><init>(B)V

    iput-object v3, v11, Lu53;->d:Lx2o;

    iput-object v5, v11, Lu53;->f:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, Lu53;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v8, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e5
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v11

    invoke-virtual {v8, v7}, Lwea;->h(Z)Z

    move-result v14

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_11f

    if-ne v15, v10, :cond_135

    :cond_11f
    new-instance v15, Lv53;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v15, Lv53;->c:Z

    iput-object v3, v15, Lv53;->d:Lx2o;

    iput-object v2, v15, Lv53;->e:Ljava/lang/String;

    iput-object v9, v15, Lv53;->f:Ljava/lang/String;

    iput-object v1, v15, Lv53;->g:Ljava/lang/String;

    iput-object v5, v15, Lv53;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, Lv53;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v8, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_135
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v15}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-static {v1, v4, v8, v13}, Lq1o;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    goto :goto_14b

    :cond_142
    const v1, -0x1a559040

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    :goto_14b
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhx4;->a:Lhx4;

    invoke-virtual {v0, v2, v8, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_15c

    :cond_159
    invoke-virtual {v8}, Lwea;->X()V

    :goto_15c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
