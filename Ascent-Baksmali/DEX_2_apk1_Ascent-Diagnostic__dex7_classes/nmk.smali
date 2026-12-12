.class public abstract Lnmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lss9;JLy85;I)V
    .registers 16

    move-object v3, p3

    check-cast v3, Lwea;

    const p3, -0x50adbae4

    invoke-virtual {v3, p3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    const/4 v6, 0x4

    if-eqz p3, :cond_12

    move p3, v6

    goto :goto_13

    :cond_12
    const/4 p3, 0x2

    :goto_13
    or-int/2addr p3, p4

    invoke-virtual {v3, p1, p2}, Lwea;->f(J)Z

    move-result p4

    const/16 v7, 0x20

    if-eqz p4, :cond_1e

    move p4, v7

    goto :goto_20

    :cond_1e
    const/16 p4, 0x10

    :goto_20
    or-int/2addr p3, p4

    and-int/lit8 p4, p3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq p4, v0, :cond_2b

    move p4, v9

    goto :goto_2c

    :cond_2b
    move p4, v8

    :goto_2c
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {v3, v0, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_d1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v10, Lx85;->a:Lw85;

    if-ne p4, v10, :cond_46

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object p4

    invoke-virtual {p4, v9}, Lo80;->h(I)V

    invoke-virtual {v3, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast p4, Lo80;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5c

    new-instance v0, Ljmk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljmk;->c:Lss9;

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lf7p;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    and-int/lit8 v1, p3, 0xe

    if-eq v1, v6, :cond_7b

    move v2, v8

    goto :goto_7c

    :cond_7b
    move v2, v9

    :goto_7c
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_84

    if-ne v4, v10, :cond_8e

    :cond_84
    new-instance v4, Lkmk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lkmk;->c:Lss9;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v4}, Lwbn;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    if-eq v1, v6, :cond_a0

    move v1, v8

    goto :goto_a1

    :cond_a0
    move v1, v9

    :goto_a1
    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 p3, p3, 0x70

    if-ne p3, v7, :cond_ab

    goto :goto_ac

    :cond_ab
    move v9, v8

    :goto_ac
    or-int p3, v1, v9

    invoke-virtual {v3, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_bb

    if-ne v1, v10, :cond_cb

    :cond_bb
    new-instance v1, Llmk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llmk;->c:Lss9;

    iput-object v0, v1, Llmk;->d:Ldk0;

    iput-wide p1, v1, Llmk;->e:J

    iput-object p4, v1, Llmk;->f:Lo80;

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3, v8}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {v3}, Lwea;->X()V

    :goto_d4
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_e5

    new-instance p4, Lmmk;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lmmk;->c:Lss9;

    iput-wide p1, p4, Lmmk;->d:J

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e5
    return-void
.end method

.method public static final b(Laz7;Lo80;Lial;JFLeb1;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual {v1}, Lo80;->f()V

    iget-object v4, v1, Lo80;->a:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v6

    iget v7, v3, Leb1;->b:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Lm47;->z0(F)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-virtual {v1, v6, v9}, Lo80;->d(FF)V

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v1, v6, v5}, Lo80;->d(FF)V

    iget v5, v2, Lial;->c:F

    iget v6, v2, Lial;->a:F

    sub-float/2addr v5, v6

    iget v6, v2, Lial;->d:F

    iget v9, v2, Lial;->b:F

    sub-float/2addr v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v8

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v4

    mul-float/2addr v4, v7

    div-float/2addr v4, v8

    invoke-virtual {v2}, Lial;->f()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v5

    sub-float/2addr v6, v4

    invoke-virtual {v2}, Lial;->f()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v5, v8

    and-long v7, v11, v9

    or-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Lo80;->i(J)V

    iget v2, v3, Leb1;->a:F

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v0}, Laz7;->Q()J

    move-result-wide v5

    invoke-interface {v0}, Laz7;->N()Lys3;

    move-result-object v7

    invoke-virtual {v7}, Lys3;->d()J

    move-result-wide v8

    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v3

    invoke-interface {v3}, Lfs3;->s()V

    :try_start_93
    iget-object v3, v7, Lys3;->a:Lat3;

    invoke-virtual {v3, v5, v6, v2}, Lat3;->c(JF)V

    new-instance v10, Laip;

    invoke-interface {v0, v4}, Lm47;->z0(F)F

    move-result v13

    const/4 v12, 0x0

    const/16 v15, 0x1e

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Laip;-><init>(IIFFI)V

    const/16 v6, 0x30

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V
    :try_end_b0
    .catchall {:try_start_93 .. :try_end_b0} :catchall_b4

    invoke-static {v7, v8, v9}, Ld2;->s(Lys3;J)V

    return-void

    :catchall_b4
    move-exception v0

    invoke-static {v7, v8, v9}, Ld2;->s(Lys3;J)V

    throw v0
.end method
