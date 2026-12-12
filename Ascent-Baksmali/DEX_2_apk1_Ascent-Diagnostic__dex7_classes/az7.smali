.class public interface abstract Laz7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# direct methods
.method public static C(Lek5;Luf3;JJFFI)V
    .registers 14

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_6
    check-cast p0, Lx5d;

    iget-object p0, p0, Lx5d;->c:Lzs3;

    iget-object p8, p0, Lzs3;->c:Lxs3;

    iget-object p8, p8, Lxs3;->c:Lfs3;

    iget-object v0, p0, Lzs3;->f:Ld80;

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld80;->m(I)V

    iput-object v0, p0, Lzs3;->f:Ld80;

    :cond_1c
    iget-object v2, v0, Ld80;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_28

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v3

    invoke-virtual {p1, p7, v3, v4, v0}, Luf3;->a(FJLd80;)V

    goto :goto_38

    :cond_28
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p7

    if-nez p0, :cond_35

    goto :goto_38

    :cond_35
    invoke-virtual {v0, p7}, Ld80;->d(F)V

    :goto_38
    iget-object p0, v0, Ld80;->d:Lwq2;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    invoke-virtual {v0, p1}, Ld80;->g(Lwq2;)V

    :cond_44
    iget p0, v0, Ld80;->b:I

    const/4 p7, 0x3

    if-ne p0, p7, :cond_4a

    goto :goto_4d

    :cond_4a
    invoke-virtual {v0, p7}, Ld80;->e(I)V

    :goto_4d
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_56

    goto :goto_59

    :cond_56
    invoke-virtual {v0, p6}, Ld80;->l(F)V

    :goto_59
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p6, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-nez p0, :cond_64

    goto :goto_67

    :cond_64
    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_67
    invoke-virtual {v0}, Ld80;->b()I

    move-result p0

    const/4 p6, 0x0

    if-nez p0, :cond_6f

    goto :goto_72

    :cond_6f
    invoke-virtual {v0, p6}, Ld80;->j(I)V

    :goto_72
    invoke-virtual {v0}, Ld80;->c()I

    move-result p0

    if-nez p0, :cond_79

    goto :goto_7c

    :cond_79
    invoke-virtual {v0, p6}, Ld80;->k(I)V

    :goto_7c
    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_85
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_8e

    :goto_8b
    move-object p1, p8

    move-object p6, v0

    goto :goto_92

    :cond_8e
    invoke-virtual {v0, v1}, Ld80;->h(I)V

    goto :goto_8b

    :goto_92
    invoke-interface/range {p1 .. p6}, Lfs3;->c(JJLd80;)V

    return-void
.end method

.method public static I0(Laz7;Lo80;JFLbz7;I)V
    .registers 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_6
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_d

    sget-object p5, Lyj9;->a:Lyj9;

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Laz7;->r0(Lo80;JFLbz7;)V

    return-void
.end method

.method public static P(Laz7;JJJFII)V
    .registers 20

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    move v9, v0

    :goto_6
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    goto :goto_10

    :cond_d
    move/from16 v9, p8

    goto :goto_6

    :goto_10
    invoke-interface/range {v1 .. v9}, Laz7;->e0(JJJFI)V

    return-void
.end method

.method public static V(Laz7;Luf3;JJFLbz7;I)V
    .registers 17

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Laz7;->x0(JJ)J

    move-result-wide p4

    :cond_13
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1c

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1d

    :cond_1c
    move v6, p6

    :goto_1d
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_27

    sget-object p2, Lyj9;->a:Lyj9;

    move-object v7, p2

    :goto_24
    move-object v0, p0

    move-object v1, p1

    goto :goto_29

    :cond_27
    move-object v7, p7

    goto :goto_24

    :goto_29
    invoke-interface/range {v0 .. v7}, Laz7;->v(Luf3;JJFLbz7;)V

    return-void
.end method

.method public static m0(Laz7;JJJJLbz7;I)V
    .registers 23

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_9

    :cond_8
    move-wide v5, p3

    :goto_9
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_17

    sget-object v0, Lyj9;->a:Lyj9;

    move-object v11, v0

    :goto_10
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    goto :goto_1a

    :cond_17
    move-object/from16 v11, p9

    goto :goto_10

    :goto_1a
    invoke-interface/range {v2 .. v11}, Laz7;->j0(JJJJLbz7;)V

    return-void
.end method

.method public static n(Laz7;JFFJJFLbz7;I)V
    .registers 24

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    :goto_7
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    goto :goto_16

    :cond_13
    move/from16 v10, p9

    goto :goto_7

    :goto_16
    invoke-interface/range {v1 .. v11}, Laz7;->b0(JFFJJFLbz7;)V

    return-void
.end method

.method public static o0(Laz7;JJJFLwq2;II)V
    .registers 23

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_9

    :cond_8
    move-wide v5, p3

    :goto_9
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_17

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Laz7;->x0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_19

    :cond_17
    move-wide/from16 v7, p5

    :goto_19
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_23

    :cond_21
    move/from16 v9, p7

    :goto_23
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2c

    :cond_2a
    move-object/from16 v10, p8

    :goto_2c
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_35

    const/4 v0, 0x3

    move v11, v0

    :goto_32
    move-object v2, p0

    move-wide v3, p1

    goto :goto_38

    :cond_35
    move/from16 v11, p9

    goto :goto_32

    :goto_38
    invoke-interface/range {v2 .. v11}, Laz7;->S(JJJFLwq2;I)V

    return-void
.end method

.method public static p0(Laz7;Luf3;JJJLbz7;I)V
    .registers 20

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_15

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Laz7;->x0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_16

    :cond_15
    move-wide v4, p4

    :goto_16
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_1e

    sget-object p2, Lyj9;->a:Lyj9;

    move-object v9, p2

    goto :goto_20

    :cond_1e
    move-object/from16 v9, p8

    :goto_20
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-interface/range {v0 .. v9}, Laz7;->y0(Luf3;JJJFLbz7;)V

    return-void
.end method

.method public static q(Laz7;JFJFLbz7;I)V
    .registers 17

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_8

    invoke-interface {p0}, Laz7;->Q()J

    move-result-wide p4

    :cond_8
    move-wide v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_11

    const/high16 p4, 0x3f800000    # 1.0f

    move v6, p4

    goto :goto_12

    :cond_11
    move v6, p6

    :goto_12
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1d

    sget-object p4, Lyj9;->a:Lyj9;

    move-object v7, p4

    :goto_19
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    goto :goto_1f

    :cond_1d
    move-object v7, p7

    goto :goto_19

    :goto_1f
    invoke-interface/range {v0 .. v7}, Laz7;->g(JFJFLbz7;)V

    return-void
.end method

.method public static s(Laz7;Lo80;Luf3;FLaip;I)V
    .registers 12

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_6
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_d

    sget-object p4, Lyj9;->a:Lyj9;

    :cond_d
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_18

    const/4 p3, 0x3

    :goto_13
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1a

    :cond_18
    const/4 p3, 0x0

    goto :goto_13

    :goto_1a
    invoke-interface/range {v0 .. v5}, Laz7;->q0(Lo80;Luf3;FLbz7;I)V

    return-void
.end method

.method public static s0(Lx5d;Lzob;Lwq2;)V
    .registers 10

    iget-object v0, p0, Lx5d;->c:Lzs3;

    iget-object p0, v0, Lzs3;->c:Lxs3;

    iget-object p0, p0, Lxs3;->c:Lfs3;

    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v2, Lyj9;->a:Lyj9;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lzs3;->d(Luf3;Lbz7;FLwq2;II)Ld80;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lfs3;->m(Lzob;Ld80;)V

    return-void
.end method

.method public static v0(Laz7;Lzob;JJFLwq2;II)V
    .registers 23

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_8

    move-wide v8, p2

    goto :goto_a

    :cond_8
    move-wide/from16 v8, p4

    :goto_a
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_14

    :cond_12
    move/from16 v10, p6

    :goto_14
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    move v12, v0

    goto :goto_1d

    :cond_1b
    move/from16 v12, p8

    :goto_1d
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Laz7;->I(Lzob;JJJFLwq2;I)V

    return-void
.end method

.method public static x0(JJ)J
    .registers 10

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public abstract I(Lzob;JJJFLwq2;I)V
.end method

.method public abstract N()Lys3;
.end method

.method public Q()J
    .registers 3

    invoke-interface {p0}, Laz7;->N()Lys3;

    move-result-object p0

    invoke-virtual {p0}, Lys3;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfjo;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract S(JJJFLwq2;I)V
.end method

.method public abstract b0(JFFJJFLbz7;)V
.end method

.method public c()J
    .registers 3

    invoke-interface {p0}, Laz7;->N()Lys3;

    move-result-object p0

    invoke-virtual {p0}, Lys3;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e0(JJJFI)V
.end method

.method public abstract g(JFJFLbz7;)V
.end method

.method public abstract getLayoutDirection()Ly3d;
.end method

.method public abstract j0(JJJJLbz7;)V
.end method

.method public abstract q0(Lo80;Luf3;FLbz7;I)V
.end method

.method public abstract r0(Lo80;JFLbz7;)V
.end method

.method public abstract v(Luf3;JJFLbz7;)V
.end method

.method public abstract y0(Luf3;JJJFLbz7;)V
.end method
