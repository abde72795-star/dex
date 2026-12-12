.class public final synthetic Lujf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lujf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lujf;->c:B

    sget-object v2, Lc85;->c:La85;

    sget-object v3, Lc85;->f:La85;

    sget-object v4, Lc85;->d:La85;

    sget-object v5, Lc85;->e:La85;

    sget-object v6, Lu5d;->U:Lm5d;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_13c

    iget-object v1, v0, Lujf;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lujf;->e:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lujf;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p1

    check-cast v12, Ly85;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_31

    move v7, v8

    goto :goto_32

    :cond_31
    move v7, v9

    :goto_32
    and-int/2addr v13, v8

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_ad

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v13, v7

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-lez v13, :cond_a6

    new-instance v14, Lf8d;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v7, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    invoke-direct {v14, v7, v8}, Lf8d;-><init>(FZ)V

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v1, :cond_56

    move v15, v7

    goto :goto_57

    :cond_56
    move v15, v10

    :goto_57
    if-eqz v11, :cond_5c

    move/from16 v17, v7

    goto :goto_5e

    :cond_5c
    move/from16 v17, v10

    :goto_5e
    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v10, v12, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v12, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v13, v12, Lwea;->T:Z

    if-eqz v13, :cond_8c

    invoke-virtual {v12, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_8f
    invoke-static {v12, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    invoke-static {v12, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v12, v8}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_b0

    :cond_a6
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_ad
    invoke-virtual {v12}, Lwea;->X()V

    :goto_b0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b3
    iget-object v1, v0, Lujf;->d:Ljava/lang/Object;

    check-cast v1, Lq4g;

    iget-object v11, v0, Lujf;->e:Ljava/lang/Object;

    check-cast v11, Litm;

    iget-object v0, v0, Lujf;->f:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lk55;

    move-object/from16 v12, p1

    check-cast v12, Ly85;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_d1

    move v7, v8

    goto :goto_d2

    :cond_d1
    move v7, v9

    :goto_d2
    and-int/2addr v13, v8

    check-cast v12, Lwea;

    invoke-virtual {v12, v13, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_135

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v10, v7, v8}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    sget-object v7, Lcnc;->d:Lcnc;

    invoke-static {v1, v7}, Lzmc;->b(Lq4g;Lcnc;)Lq4g;

    move-result-object v1

    invoke-static {v1, v11, v8}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v1

    sget-object v7, Lna1;->c:Lia1;

    sget-object v10, Ldu;->m:Lqm2;

    invoke-static {v7, v10, v12, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v9, v12, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v12, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v11, v12, Lwea;->T:Z

    if-eqz v11, :cond_111

    invoke-virtual {v12, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_114

    :cond_111
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_114
    invoke-static {v12, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    invoke-static {v12, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhx4;->a:Lhx4;

    invoke-virtual {v0, v2, v12, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Lwea;->s(Z)V

    goto :goto_138

    :cond_135
    invoke-virtual {v12}, Lwea;->X()V

    :goto_138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_b3
    .end packed-switch
.end method
