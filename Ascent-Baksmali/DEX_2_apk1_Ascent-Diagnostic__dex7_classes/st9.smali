.class public final synthetic Lst9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lst9;->c:Z

    iget-object v2, v0, Lst9;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lst9;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    check-cast v3, Ly85;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v7, v9, :cond_21

    move v7, v8

    goto :goto_22

    :cond_21
    move v7, v5

    :goto_22
    and-int/2addr v4, v8

    move-object v15, v3

    check-cast v15, Lwea;

    invoke-virtual {v15, v4, v7}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f7

    if-eqz v1, :cond_31

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "expanded state"

    const/16 v4, 0x30

    invoke-static {v1, v3, v15, v4, v5}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v10

    invoke-static {v15, v8}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v13

    const/4 v1, 0x4

    invoke-static {v15, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v1

    sget-object v14, Lblt;->a:Li1t;

    invoke-virtual {v10}, Ldqs;->i()Z

    move-result v3

    const v7, 0x6359c50d

    const v11, 0x6355e4b0

    const/16 v17, 0x0

    sget-object v12, Lx85;->a:Lw85;

    if-nez v3, :cond_8d

    invoke-virtual {v15, v11}, Lwea;->e0(I)V

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_68

    if-ne v11, v12, :cond_84

    :cond_68
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_75

    :cond_73
    move-object/from16 v11, v17

    :goto_75
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_79
    invoke-virtual {v10}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_88

    invoke-static {v3, v4, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v11, v9

    :cond_84
    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    goto :goto_91

    :catchall_88
    move-exception v0

    invoke-static {v3, v4, v11}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8d
    invoke-static {v15, v7, v5, v10}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v11

    :goto_91
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, -0x960dd39

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b0

    if-ne v9, v12, :cond_be

    :cond_b0
    new-instance v3, Lzt9;

    invoke-direct {v3, v5}, Lzt9;-><init>(B)V

    iput-object v10, v3, Lzt9;->d:Leqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_be
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_e0

    if-ne v9, v12, :cond_ee

    :cond_e0
    new-instance v4, Lzt9;

    invoke-direct {v4, v8}, Lzt9;-><init>(B)V

    iput-object v10, v4, Lzt9;->d:Leqs;

    invoke-static {v4}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ee
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsps;

    const v4, -0x426cb192

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    const/16 v16, 0x0

    move-object v4, v12

    move-object v12, v3

    const v3, 0x6355e4b0

    invoke-static/range {v10 .. v16}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v9

    invoke-virtual {v10}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_143

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11f

    if-ne v7, v4, :cond_13a

    :cond_11f
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_129

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    :cond_129
    move-object/from16 v7, v17

    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v11

    :try_start_12f
    invoke-virtual {v10}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v12
    :try_end_133
    .catchall {:try_start_12f .. :try_end_133} :catchall_13e

    invoke-static {v3, v11, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_13a
    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    goto :goto_147

    :catchall_13e
    move-exception v0

    invoke-static {v3, v11, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_143
    invoke-static {v15, v7, v5, v10}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v7

    :goto_147
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v7, 0xa73d45f

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_166

    if-ne v12, v4, :cond_175

    :cond_166
    new-instance v3, Lzt9;

    const/4 v12, 0x2

    invoke-direct {v3, v12}, Lzt9;-><init>(B)V

    iput-object v10, v3, Lzt9;->d:Leqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_175
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_197

    if-ne v7, v4, :cond_1a6

    :cond_197
    new-instance v3, Lzt9;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lzt9;-><init>(B)V

    iput-object v10, v3, Lzt9;->d:Leqs;

    invoke-static {v3}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v7

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a6
    check-cast v7, Lf7p;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsps;

    const v3, -0x2e97fffa

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->s(Z)V

    move-object v13, v1

    invoke-static/range {v10 .. v16}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v1

    const/high16 v3, 0x42600000    # 56.0f

    invoke-virtual {v15, v3}, Lwea;->d(F)Z

    move-result v7

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1cf

    if-ne v11, v4, :cond_1d9

    :cond_1cf
    new-instance v11, Lxt9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lxt9;->c:Lups;

    invoke-virtual {v15, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d9
    check-cast v11, Lkotlin/jvm/functions/Function3;

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v7, v11}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/high16 v18, 0x42600000    # 56.0f

    const/16 v19, 0x0

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v27}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    sget-object v9, Lna1;->a:Lga1;

    sget-object v11, Ldu;->k:Lrm2;

    const/16 v12, 0x30

    invoke-static {v9, v11, v15, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v11

    iget-wide v12, v15, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v13

    invoke-static {v15, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v14, v15, Lwea;->T:Z

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v14, :cond_227

    invoke-virtual {v15, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22a

    :cond_227
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_22a
    sget-object v14, Lc85;->e:La85;

    invoke-static {v15, v11, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v15, v13, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lc85;->f:La85;

    invoke-static {v15, v12, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v12, Lc85;->c:La85;

    invoke-static {v15, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v15, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_254

    if-ne v3, v4, :cond_262

    :cond_254
    new-instance v2, Lyt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lyt9;->c:Leqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v3

    invoke-virtual {v15, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_262
    check-cast v3, Lf7p;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2e9

    const v2, 0x3ea2041

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_284

    new-instance v2, Lut9;

    invoke-direct {v2, v8}, Lut9;-><init>(B)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_284
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_296

    if-ne v10, v4, :cond_2a0

    :cond_296
    new-instance v10, Lrt9;

    invoke-direct {v10, v8}, Lrt9;-><init>(B)V

    iput-object v1, v10, Lrt9;->d:Ljava/lang/Object;

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a0
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->j:Lrm2;

    const/4 v3, 0x0

    invoke-static {v9, v2, v15, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, v15, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v15, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v9, v15, Lwea;->T:Z

    if-eqz v9, :cond_2c6

    invoke-virtual {v15, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c9

    :cond_2c6
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_2c9
    invoke-static {v15, v2, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v4, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v13, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v1, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v15, v1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-interface {v0, v15, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lwea;->s(Z)V

    goto :goto_2f3

    :cond_2e9
    const/4 v3, 0x0

    const v0, 0x3ee5d22

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    invoke-virtual {v15, v3}, Lwea;->s(Z)V

    :goto_2f3
    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    goto :goto_2fa

    :cond_2f7
    invoke-virtual {v15}, Lwea;->X()V

    :goto_2fa
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
