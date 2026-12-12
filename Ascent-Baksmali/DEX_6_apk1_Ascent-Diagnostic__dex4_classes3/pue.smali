.class public abstract Lpue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Lirr;Ly85;I)V
    .registers 24

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v0, 0x372c602f

    invoke-virtual {v4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v9

    goto :goto_22

    :cond_21
    move v0, v9

    :goto_22
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_32

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_42

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x100

    goto :goto_41

    :cond_3f
    const/16 v1, 0x80

    :goto_41
    or-int/2addr v0, v1

    :cond_42
    move v10, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    const/4 v12, 0x0

    if-eq v0, v1, :cond_4c

    const/4 v0, 0x1

    goto :goto_4d

    :cond_4c
    move v0, v12

    :goto_4d
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2aa

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_66

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_66

    :cond_63
    invoke-virtual {v4}, Lwea;->X()V

    :cond_66
    :goto_66
    invoke-virtual {v4}, Lwea;->t()V

    invoke-virtual {v8}, Lirr;->b()J

    move-result-wide v0

    iget-object v3, v8, Lirr;->a:Ltwo;

    iget-object v5, v8, Lirr;->b:Lqoi;

    const-wide/16 v13, 0x10

    cmp-long v0, v0, v13

    if-eqz v0, :cond_85

    const v0, -0x6af03268

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    invoke-virtual {v8}, Lirr;->b()J

    move-result-wide v0

    goto :goto_9a

    :cond_85
    const v0, -0x6aefaffd

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    sget-object v0, Lv65;->d:Lg58;

    invoke-virtual {v4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lave;

    check-cast v0, Lmx6;

    iget-wide v0, v0, Lmx6;->a:J

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    :goto_9a
    sget-object v6, Lv65;->g:Lg58;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lox6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv65;->f:Lx8p;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lowe;

    invoke-interface {v13}, Lowe;->getBlockQuote()Lr8i;

    move-result-object v13

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lowe;

    invoke-interface {v14}, Lowe;->getBlockQuoteText()Lr8i;

    move-result-object v14

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lowe;

    invoke-interface {v6}, Lowe;->getBlockQuoteBar()Lq8i;

    move-result-object v6

    sget-object v15, Lv65;->m:Lg58;

    invoke-virtual {v4, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcve;

    sget-object v11, Lv65;->o:Lx8p;

    invoke-virtual {v4, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgue;

    invoke-virtual {v4, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v14

    sget-object v14, Lx85;->a:Lw85;

    if-nez v16, :cond_e5

    if-ne v12, v14, :cond_ef

    :cond_e5
    new-instance v12, Lmue;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lmue;->c:Lgue;

    invoke-virtual {v4, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v11, Ln4g;->c:Ln4g;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-static {v11, v15, v12}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v12

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v15}, Lwea;->d(F)Z

    move-result v15

    invoke-virtual {v4, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v4, v0, v1}, Lwea;->f(J)Z

    move-result v18

    or-int v15, v15, v18

    move/from16 v18, v15

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_116

    if-ne v15, v14, :cond_122

    :cond_116
    new-instance v15, Lnue;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lnue;->c:Lq8i;

    iput-wide v0, v15, Lnue;->d:J

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_122
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-static {v0, v13}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->c:Lia1;

    sget-object v6, Ldu;->m:Lqm2;

    const/4 v15, 0x0

    invoke-static {v1, v6, v4, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v12, v4, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v13, v4, Lwea;->T:Z

    if-eqz v13, :cond_155

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_158

    :cond_155
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_158
    sget-object v13, Lc85;->e:La85;

    invoke-static {v4, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v4, v12, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lc85;->f:La85;

    invoke-static {v4, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lra5;->f:Lf8p;

    invoke-virtual {v4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    iget-wide v12, v5, Lqoi;->d:J

    invoke-static {v12, v13}, Ldsr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_18b

    iget-wide v5, v5, Lqoi;->d:J

    invoke-interface {v0, v5, v6}, Lm47;->j(J)F

    move-result v0

    :goto_189
    move v12, v0

    goto :goto_1a4

    :cond_18b
    iget-wide v5, v3, Ltwo;->c:J

    invoke-static {v5, v6}, Ldsr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-wide v5, v3, Ltwo;->c:J

    invoke-interface {v0, v5, v6}, Lm47;->j(J)F

    move-result v0

    goto :goto_189

    :cond_19a
    invoke-interface/range {v17 .. v17}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    invoke-interface/range {v17 .. v17}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_189

    :goto_1a4
    const v0, -0x4e28e4ac

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-interface {v7}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_1b7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_29a

    check-cast v1, Lg;

    move-object v3, v1

    check-cast v3, Li;

    iget v3, v3, Li;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, -0x208a8deb

    invoke-virtual {v4, v5, v3}, Lwea;->b0(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Li;

    iget-object v3, v3, Li;->a:Lakb;

    sget-object v5, Lkve;->e:Ljve;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_217

    const v3, 0xf39c7f2

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    if-nez v0, :cond_203

    if-eqz v15, :cond_203

    const v0, -0x208a73fe

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-interface/range {v17 .. v17}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v0

    invoke-static {v11, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4, v0}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v5, 0x0

    :goto_1ff
    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    goto :goto_20b

    :cond_203
    const/4 v5, 0x0

    const v0, 0xf3ce480

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    goto :goto_1ff

    :goto_20b
    and-int/lit16 v0, v10, 0x38e

    invoke-static {v2, v1, v8, v4, v0}, Lpue;->a(Ljava/lang/String;Lg;Lirr;Ly85;I)V

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    move v15, v5

    const/4 v0, 0x1

    goto/16 :goto_293

    :cond_217
    const/4 v5, 0x0

    sget-object v6, Lfye;->p:Ljve;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_232

    const v1, 0xf3fa126

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-static {v11, v12}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v4, v1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    move v15, v5

    goto :goto_293

    :cond_232
    const v3, 0xf415f23

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    if-eqz v15, :cond_247

    if-eqz v0, :cond_23d

    goto :goto_247

    :cond_23d
    const v0, 0xf444f40

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    :goto_243
    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    goto :goto_259

    :cond_247
    :goto_247
    const v0, -0x208a3661

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-interface/range {v17 .. v17}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    invoke-static {v11, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4, v0}, Llwo;->a(Ly85;Lq4g;)V

    goto :goto_243

    :goto_259
    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Lnve;->a(Lg;Lcve;Ljava/lang/String;ZLy85;II)V

    invoke-interface {v7}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v15, v0, :cond_287

    const v0, -0x2089fc5e

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-interface/range {v17 .. v17}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v0

    invoke-static {v11, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4, v0}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v15, 0x0

    :goto_283
    invoke-virtual {v4, v15}, Lwea;->s(Z)V

    goto :goto_28f

    :cond_287
    const/4 v15, 0x0

    const v0, 0xf4b60e0

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    goto :goto_283

    :goto_28f
    invoke-virtual {v4, v15}, Lwea;->s(Z)V

    move v0, v15

    :goto_293
    invoke-virtual {v4, v15}, Lwea;->s(Z)V

    move/from16 v15, v18

    goto/16 :goto_1b7

    :cond_29a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_29f
    const/4 v15, 0x0

    check-cast v13, Ljava/util/List;

    invoke-virtual {v4, v15}, Lwea;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    goto :goto_2ad

    :cond_2aa
    invoke-virtual {v4}, Lwea;->X()V

    :goto_2ad
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_2c2

    new-instance v1, Loue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Loue;->c:Ljava/lang/String;

    iput-object v7, v1, Loue;->d:Lg;

    iput-object v8, v1, Loue;->e:Lirr;

    iput v9, v1, Loue;->f:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c2
    return-void
.end method
