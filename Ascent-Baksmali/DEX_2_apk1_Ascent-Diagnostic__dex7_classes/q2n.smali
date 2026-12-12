.class public abstract Lq2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;FLk55;Ly85;I)V
    .registers 9

    check-cast p3, Lwea;

    const v0, 0x6df527be

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p4, v0

    const/16 v0, 0x30

    or-int/2addr p4, v0

    and-int/lit16 v1, p4, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1e

    move v1, v3

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    and-int/2addr p4, v3

    invoke-virtual {p3, p4, v1}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_9f

    sget-object p1, Lh2n;->a:Lh2n;

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p0, p1, v3}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object p1

    sget-object p4, Lcnc;->c:Lcnc;

    invoke-static {p1, p4}, Lzmc;->b(Lq4g;Lcnc;)Lq4g;

    move-result-object p1

    const/high16 p4, -0x40800000    # -1.0f

    invoke-static {p4}, Lna1;->f(F)Lla1;

    move-result-object p4

    sget-object v1, Ldu;->k:Lrm2;

    invoke-static {p4, v1, p3, v0}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p4

    iget-wide v0, p3, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p3, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v2, p3, Lwea;->T:Z

    if-eqz v2, :cond_60

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_63

    :cond_60
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_63
    sget-object v2, Lc85;->e:La85;

    invoke-static {p3, p4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lc85;->d:La85;

    invoke-static {p3, v1, p4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v0, Lc85;->f:La85;

    invoke-static {p3, p4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object p4, Lc85;->c:La85;

    invoke-static {p3, p1, p4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Lx85;->a:Lw85;

    if-ne p1, p4, :cond_8e

    new-instance p1, Llbg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8e
    check-cast p1, Llbg;

    const/16 p4, 0x36

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p1, p3, p4}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_a2

    :cond_9f
    invoke-virtual {p3}, Lwea;->X()V

    :goto_a2
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_b5

    new-instance p4, Ll2n;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ll2n;->c:Lq4g;

    iput p1, p4, Ll2n;->d:F

    iput-object p2, p4, Ll2n;->e:Lk55;

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b5
    return-void
.end method

.method public static final b(Lkbg;ZLkotlin/jvm/functions/Function1;Lfun;Lq4g;ZLa2n;Lc33;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move/from16 v3, p12

    move-object/from16 v13, p11

    check-cast v13, Lwea;

    const v4, 0x2998b09a

    invoke-virtual {v13, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_23

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x4

    goto :goto_21

    :cond_20
    const/4 v4, 0x2

    :goto_21
    or-int/2addr v4, v3

    goto :goto_24

    :cond_23
    move v4, v3

    :goto_24
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_34

    invoke-virtual {v13, v1}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v4, v6

    :cond_34
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_44

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x100

    goto :goto_43

    :cond_41
    const/16 v6, 0x80

    :goto_43
    or-int/2addr v4, v6

    :cond_44
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_54

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    const/16 v6, 0x800

    goto :goto_53

    :cond_51
    const/16 v6, 0x400

    :goto_53
    or-int/2addr v4, v6

    :cond_54
    and-int/lit8 v6, p13, 0x8

    if-eqz v6, :cond_5d

    or-int/lit16 v4, v4, 0x6000

    :cond_5a
    move-object/from16 v7, p4

    goto :goto_6f

    :cond_5d
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_5a

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const/16 v8, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v8, 0x2000

    :goto_6e
    or-int/2addr v4, v8

    :goto_6f
    const/high16 v8, 0x30000

    or-int/2addr v8, v4

    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    if-nez v9, :cond_7a

    const/high16 v8, 0xb0000

    or-int/2addr v8, v4

    :cond_7a
    const/high16 v4, 0xc00000

    and-int/2addr v4, v3

    if-nez v4, :cond_82

    const/high16 v4, 0x400000

    or-int/2addr v8, v4

    :cond_82
    const/high16 v4, 0x36000000

    or-int/2addr v4, v8

    const v8, 0x12492493

    and-int/2addr v8, v4

    const v9, 0x12492492

    if-ne v8, v9, :cond_90

    const/4 v8, 0x0

    goto :goto_91

    :cond_90
    const/4 v8, 0x1

    :goto_91
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v13, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_273

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v8, v3, 0x1

    const v12, -0x1f80001

    if-eqz v8, :cond_bd

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v8

    if-eqz v8, :cond_aa

    goto :goto_bd

    :cond_aa
    invoke-virtual {v13}, Lwea;->X()V

    and-int/2addr v4, v12

    move-object/from16 v15, p6

    move-object/from16 v10, p7

    move-object/from16 v2, p9

    move v3, v1

    move v5, v4

    move-object v0, v7

    move/from16 v4, p5

    move-object/from16 v1, p8

    goto/16 :goto_190

    :cond_bd
    :goto_bd
    if-eqz v6, :cond_c2

    sget-object v6, Ln4g;->c:Ln4g;

    goto :goto_c3

    :cond_c2
    move-object v6, v7

    :goto_c3
    sget-object v7, Lh2n;->a:Lh2n;

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-object v8, v7, Lyu4;->q0:La2n;

    if-nez v8, :cond_159

    new-instance v8, La2n;

    const/16 v14, 0x1f

    move/from16 v16, v12

    invoke-static {v7, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    const/16 v10, 0xe

    invoke-static {v7, v10}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const/16 v14, 0x17

    invoke-static {v7, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move/from16 v19, v4

    const/16 v4, 0x11

    move-object/from16 p5, v6

    invoke-static {v7, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    invoke-static {v7, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    const/16 v14, 0x1f

    invoke-static {v7, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move-object/from16 v20, v13

    move-wide/from16 p7, v14

    invoke-static {v7, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v15}, Lzs4;->c(JF)J

    move-result-wide v13

    move-wide/from16 v21, v5

    const/16 v15, 0x17

    invoke-static {v7, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v6}, Lzs4;->c(JF)J

    move-result-wide v4

    move-wide/from16 v23, v4

    const/16 v6, 0x11

    invoke-static {v7, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v6}, Lzs4;->c(JF)J

    move-result-wide v4

    move-wide/from16 v25, v4

    invoke-static {v7, v15}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v6}, Lzs4;->c(JF)J

    move-result-wide v4

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v8, La2n;->a:J

    iput-wide v9, v8, La2n;->b:J

    iput-wide v2, v8, La2n;->c:J

    move-wide/from16 v2, v21

    iput-wide v2, v8, La2n;->d:J

    iput-wide v0, v8, La2n;->e:J

    move-wide/from16 v0, p7

    iput-wide v0, v8, La2n;->f:J

    iput-wide v13, v8, La2n;->g:J

    move-wide/from16 v0, v23

    iput-wide v0, v8, La2n;->h:J

    move-wide/from16 v0, v25

    iput-wide v0, v8, La2n;->i:J

    iput-wide v4, v8, La2n;->j:J

    iput-object v8, v7, Lyu4;->q0:La2n;

    goto :goto_161

    :cond_159
    move/from16 v19, v4

    move-object/from16 p5, v6

    move/from16 v16, v12

    move-object/from16 v20, v13

    :goto_161
    if-eqz p1, :cond_168

    iget-wide v0, v8, La2n;->c:J

    :goto_165
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_170

    :cond_168
    if-nez p1, :cond_16d

    iget-wide v0, v8, La2n;->e:J

    goto :goto_165

    :cond_16d
    iget-wide v0, v8, La2n;->j:J

    goto :goto_165

    :goto_170
    invoke-static {v0, v1, v2}, Ld33;->a(JF)Lc33;

    move-result-object v0

    and-int v4, v19, v16

    sget-object v1, Lh2n;->b:Lv8i;

    new-instance v2, Li2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    iput-boolean v3, v2, Li2n;->c:Z

    const v5, 0x4671f4a1

    move-object/from16 v13, v20

    invoke-static {v5, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    move-object v10, v0

    move v5, v4

    move-object v15, v8

    const/4 v4, 0x1

    move-object/from16 v0, p5

    :goto_190
    invoke-virtual {v13}, Lwea;->t()V

    const v6, -0x6045e31f

    invoke-virtual {v13, v6}, Lwea;->e0(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_1a8

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v6

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a8
    move-object v11, v6

    check-cast v11, Luig;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_1bb

    if-eqz v3, :cond_1bf

    iget-wide v8, v15, La2n;->a:J

    goto :goto_1bf

    :cond_1bb
    if-eqz v3, :cond_1bf

    iget-wide v8, v15, La2n;->f:J

    :cond_1bf
    :goto_1bf
    if-eqz v4, :cond_1d3

    if-eqz v3, :cond_1ca

    move/from16 p4, v4

    move/from16 p5, v5

    iget-wide v4, v15, La2n;->b:J

    goto :goto_1de

    :cond_1ca
    move/from16 p4, v4

    move/from16 p5, v5

    if-nez v3, :cond_1dc

    iget-wide v4, v15, La2n;->d:J

    goto :goto_1de

    :cond_1d3
    move/from16 p4, v4

    move/from16 p5, v5

    if-eqz v3, :cond_1dc

    iget-wide v4, v15, La2n;->g:J

    goto :goto_1de

    :cond_1dc
    iget-wide v4, v15, La2n;->i:J

    :goto_1de
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_1ed

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ed
    check-cast v6, Ltig;

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1fb

    if-ne v14, v7, :cond_204

    :cond_1fb
    new-instance v14, Lp2n;

    const/4 v7, 0x0

    invoke-direct {v14, v11, v6, v7}, Lp2n;-><init>(Lmjc;Ltig;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_204
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v14}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, p0

    check-cast v7, Llbg;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v7, v0, v12, v14}, Llbg;->a(Lq4g;FZ)Lq4g;

    move-result-object v7

    new-instance v12, Lm2n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lm2n;->c:Ltig;

    iput-boolean v3, v12, Lm2n;->d:Z

    invoke-static {v7, v12}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v6

    sget v7, Lqj3;->c:F

    invoke-static {}, Lqj3;->f()F

    move-result v12

    invoke-static {v6, v7, v12}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v6

    new-instance v7, Lj2n;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lj2n;-><init>(B)V

    iput-object v2, v7, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p10

    iput-object v12, v7, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lj2n;->f:Ljava/lang/Object;

    const v14, 0x66647744

    invoke-static {v14, v7, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v14, p5, 0x3

    and-int/lit8 v14, v14, 0x7e

    move-object/from16 v16, v0

    shr-int/lit8 v0, p5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    shl-int/lit8 v17, p5, 0x3

    and-int v14, v17, v14

    or-int/2addr v14, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move v1, v3

    move-object v3, v6

    move-object v0, v12

    move-object/from16 v2, p2

    move-object v12, v7

    move-wide v6, v8

    move-wide v8, v4

    move-object/from16 v5, p3

    move/from16 v4, p4

    move-object/from16 p4, v15

    move/from16 v15, p12

    invoke-static/range {v1 .. v14}, Lnpp;->c(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;JJLc33;Luig;Lk55;Ly85;I)V

    move-object/from16 v3, p4

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    goto :goto_283

    :cond_273
    move-object/from16 v0, p10

    move v15, v3

    invoke-virtual {v13}, Lwea;->X()V

    move/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    :goto_283
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_2ae

    new-instance v11, Lk2n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p0

    iput-object v12, v11, Lk2n;->c:Lkbg;

    iput-boolean v1, v11, Lk2n;->d:Z

    iput-object v2, v11, Lk2n;->e:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, Lk2n;->f:Lfun;

    iput-object v7, v11, Lk2n;->g:Lq4g;

    iput-boolean v4, v11, Lk2n;->h:Z

    iput-object v3, v11, Lk2n;->i:La2n;

    iput-object v10, v11, Lk2n;->j:Lc33;

    iput-object v6, v11, Lk2n;->k:Lr8i;

    iput-object v8, v11, Lk2n;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v11, Lk2n;->m:Lkotlin/jvm/functions/Function2;

    iput v15, v11, Lk2n;->n:I

    move/from16 v0, p13

    iput-short v0, v11, Lk2n;->o:S

    iput-object v11, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2ae
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;I)V
    .registers 11

    check-cast p3, Lwea;

    const v0, -0x3fbbb0b1

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p4, v0

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p4, v0

    invoke-virtual {p3, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    goto :goto_2a

    :cond_28
    const/16 v0, 0x80

    :goto_2a
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_35

    move v0, v4

    goto :goto_36

    :cond_35
    move v0, v3

    :goto_36
    and-int/2addr p4, v4

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_ac

    sget-object p4, Ln4g;->c:Ln4g;

    invoke-static {p4, p2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p4

    sget-object v0, Ldu;->e:Lsm2;

    invoke-static {v0, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v2, p3, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p3, p4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v5, p3, Lwea;->T:Z

    if-eqz v5, :cond_69

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_6c
    sget-object v5, Lc85;->e:La85;

    invoke-static {p3, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p3, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {p3, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p3, p4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p4, 0x9

    invoke-static {p3, p4}, Li2t;->a(Ly85;I)Lirr;

    move-result-object p4

    invoke-static {p3, v4}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v0

    new-instance v2, Lj2n;

    invoke-direct {v2, v1}, Lj2n;-><init>(B)V

    iput-object p0, v2, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    iput-object p1, v2, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lj2n;->f:Ljava/lang/Object;

    const v0, -0x51d06dc8

    invoke-static {v0, v2, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p4, v0, p3, v1}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p3, v4}, Lwea;->s(Z)V

    goto :goto_af

    :cond_ac
    invoke-virtual {p3}, Lwea;->X()V

    :goto_af
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_c2

    new-instance p4, Lj2n;

    invoke-direct {p4, v4}, Lj2n;-><init>(B)V

    iput-object p0, p4, Lj2n;->d:Lkotlin/jvm/functions/Function2;

    iput-object p1, p4, Lj2n;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p4, Lj2n;->f:Ljava/lang/Object;

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c2
    return-void
.end method
