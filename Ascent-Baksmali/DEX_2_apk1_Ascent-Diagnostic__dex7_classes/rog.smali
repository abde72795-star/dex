.class public final synthetic Lrog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Luu6;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrog;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lrog;->d:Luu6;

    iget-boolean v3, v0, Lrog;->e:Z

    iget-object v4, v0, Lrog;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lrog;->g:Lk55;

    move-object/from16 v5, p1

    check-cast v5, Ly85;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_21

    move v7, v9

    goto :goto_22

    :cond_21
    move v7, v10

    :goto_22
    and-int/2addr v6, v9

    check-cast v5, Lwea;

    invoke-virtual {v5, v6, v7}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_196

    const/4 v15, 0x0

    const/16 v16, 0xa

    sget-object v11, Ln4g;->c:Ln4g;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v11 .. v16}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    sget-object v7, Lna1;->a:Lga1;

    const/16 v8, 0x30

    sget-object v12, Ldu;->k:Lrm2;

    invoke-static {v7, v12, v5, v8}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v7

    iget-wide v12, v5, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v5, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v13, v5, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v13, :cond_63

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_66

    :cond_63
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_66
    sget-object v13, Lc85;->e:La85;

    invoke-static {v5, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v5, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lc85;->f:La85;

    invoke-static {v5, v8, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v5, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v15, 0x8

    if-eqz v1, :cond_c7

    const v9, -0x7809fb0b

    invoke-virtual {v5, v9}, Lwea;->e0(I)V

    const v9, 0x4407aeea

    invoke-virtual {v5, v9}, Lwea;->e0(I)V

    move-object/from16 p1, v7

    if-eqz v3, :cond_98

    iget-wide v6, v2, Luu6;->a:J

    goto :goto_9a

    :cond_98
    iget-wide v6, v2, Luu6;->b:J

    :goto_9a
    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    invoke-static {v6, v5}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v6

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs4;

    iget-wide v6, v6, Lzs4;->a:J

    sget-object v9, Lak5;->a:Lg58;

    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    invoke-virtual {v9, v6}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v6

    invoke-static {v6, v1, v5, v15}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v6

    invoke-static {v5, v6}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    goto :goto_d2

    :cond_c7
    move-object/from16 p1, v7

    const v1, -0x7806bd6e

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v10}, Lwea;->s(Z)V

    :goto_d2
    new-instance v1, Lf8d;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7}, Lf8d;-><init>(FZ)V

    sget-object v6, Ldu;->a:Lsm2;

    invoke-static {v6, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    move-object v9, v11

    iget-wide v10, v5, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_101

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_104

    :cond_101
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_104
    invoke-static {v5, v6, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, p1

    invoke-static {v5, v11, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v12, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v1, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x4c00a0b6    # 3.3719E7f

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    if-eqz v3, :cond_11d

    iget-wide v6, v2, Luu6;->c:J

    goto :goto_11f

    :cond_11d
    iget-wide v6, v2, Luu6;->d:J

    :goto_11f
    invoke-static {v6, v7}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-static {v1, v5}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs4;

    iget-wide v10, v1, Lzs4;->a:J

    sget-object v1, Lak5;->a:Lg58;

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v6

    invoke-virtual {v1, v6}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v6

    invoke-static {v6, v0, v5, v15}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    if-eqz v4, :cond_187

    const v0, -0x7802e12f

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    move-object v11, v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v5, v0}, Llwo;->a(Ly85;Lq4g;)V

    const v0, -0x217a7b24

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    if-eqz v3, :cond_161

    iget-wide v2, v2, Luu6;->f:J

    goto :goto_163

    :cond_161
    iget-wide v2, v2, Luu6;->g:J

    :goto_163
    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-static {v0, v5}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v2, v0, Lzs4;->a:J

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    invoke-static {v0, v4, v5, v15}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    :goto_185
    const/4 v0, 0x1

    goto :goto_192

    :cond_187
    const/4 v7, 0x0

    const v0, -0x77ff948e

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    goto :goto_185

    :goto_192
    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    goto :goto_199

    :cond_196
    invoke-virtual {v5}, Lwea;->X()V

    :goto_199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
