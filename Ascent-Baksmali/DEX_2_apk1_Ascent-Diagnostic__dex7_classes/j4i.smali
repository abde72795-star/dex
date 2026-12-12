.class public abstract Lj4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lek5;Li4i;Luf3;FLaip;I)V
    .registers 22

    move-object/from16 v0, p1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    move v5, v1

    goto :goto_c

    :cond_a
    move/from16 v5, p3

    :goto_c
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_14

    sget-object v1, Lyj9;->a:Lyj9;

    move-object v6, v1

    goto :goto_16

    :cond_14
    move-object/from16 v6, p4

    :goto_16
    instance-of v1, v0, Lg4i;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_4c

    check-cast v0, Lg4i;

    iget-object v0, v0, Lg4i;->a:Lial;

    iget v1, v0, Lial;->a:F

    iget v7, v0, Lial;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v7, v8, v4

    and-long v1, v10, v2

    or-long/2addr v1, v7

    invoke-static {v0}, Lj4i;->c(Lial;)J

    move-result-wide v3

    move v10, v5

    move-object v11, v6

    move-wide v6, v3

    move-wide v4, v1

    move-object/from16 v2, p0

    check-cast v2, Lx5d;

    move-object/from16 v3, p2

    move v8, v10

    move-object v9, v11

    invoke-virtual/range {v2 .. v9}, Lx5d;->v(Luf3;JJFLbz7;)V

    return-void

    :cond_4c
    move v10, v5

    move-object v11, v6

    instance-of v1, v0, Lh4i;

    const/4 v7, 0x3

    if-eqz v1, :cond_b2

    check-cast v0, Lh4i;

    move-wide v1, v2

    iget-object v3, v0, Lh4i;->b:Lo80;

    if-eqz v3, :cond_66

    move-object/from16 v2, p0

    check-cast v2, Lx5d;

    move-object/from16 v4, p2

    move v5, v10

    move-object v6, v11

    invoke-virtual/range {v2 .. v7}, Lx5d;->q0(Lo80;Luf3;FLbz7;I)V

    return-void

    :cond_66
    iget-object v0, v0, Lh4i;->a:Lw8m;

    iget-wide v5, v0, Lw8m;->h:J

    shr-long/2addr v5, v4

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v5, v0, Lw8m;->a:F

    iget v6, v0, Lw8m;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v4

    and-long/2addr v5, v1

    or-long/2addr v5, v7

    invoke-virtual {v0}, Lw8m;->b()F

    move-result v7

    invoke-virtual {v0}, Lw8m;->a()F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v7, v4

    and-long/2addr v12, v1

    or-long/2addr v7, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v3, v12, v4

    and-long v0, v14, v1

    or-long/2addr v0, v3

    move-object/from16 v2, p0

    check-cast v2, Lx5d;

    move-object/from16 v3, p2

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v0

    invoke-virtual/range {v2 .. v11}, Lx5d;->y0(Luf3;JJJFLbz7;)V

    return-void

    :cond_b2
    instance-of v1, v0, Lf4i;

    if-eqz v1, :cond_c6

    check-cast v0, Lf4i;

    iget-object v3, v0, Lf4i;->a:Lo80;

    move-object/from16 v2, p0

    check-cast v2, Lx5d;

    move-object/from16 v4, p2

    move v5, v10

    move-object v6, v11

    invoke-virtual/range {v2 .. v7}, Lx5d;->q0(Lo80;Luf3;FLbz7;I)V

    return-void

    :cond_c6
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public static b(Laz7;Li4i;J)V
    .registers 29

    move-object/from16 v0, p1

    instance-of v1, v0, Lg4i;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v1, :cond_36

    check-cast v0, Lg4i;

    iget-object v0, v0, Lg4i;->a:Lial;

    iget v1, v0, Lial;->a:F

    iget v5, v0, Lial;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v4, v6, v4

    and-long v1, v10, v2

    or-long/2addr v1, v4

    invoke-static {v0}, Lj4i;->c(Lial;)J

    move-result-wide v10

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-object/from16 v5, p0

    move-wide/from16 v6, p2

    move v12, v9

    move-wide v8, v1

    invoke-interface/range {v5 .. v14}, Laz7;->S(JJJFLwq2;I)V

    return-void

    :cond_36
    instance-of v1, v0, Lh4i;

    sget-object v10, Lyj9;->a:Lyj9;

    if-eqz v1, :cond_95

    check-cast v0, Lh4i;

    iget-object v6, v0, Lh4i;->b:Lo80;

    if-eqz v6, :cond_4a

    move-object/from16 v5, p0

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Laz7;->r0(Lo80;JFLbz7;)V

    return-void

    :cond_4a
    iget-object v0, v0, Lh4i;->a:Lw8m;

    iget-wide v5, v0, Lw8m;->h:J

    shr-long/2addr v5, v4

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v5, v0, Lw8m;->a:F

    iget v6, v0, Lw8m;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v4

    and-long/2addr v5, v2

    or-long v18, v7, v5

    invoke-virtual {v0}, Lw8m;->b()F

    move-result v5

    invoke-virtual {v0}, Lw8m;->a()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v4

    and-long/2addr v7, v2

    or-long v20, v5, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long v22, v4, v0

    move-object/from16 v15, p0

    move-wide/from16 v16, p2

    move-object/from16 v24, v10

    invoke-interface/range {v15 .. v24}, Laz7;->j0(JJJJLbz7;)V

    return-void

    :cond_95
    instance-of v1, v0, Lf4i;

    if-eqz v1, :cond_a5

    check-cast v0, Lf4i;

    iget-object v6, v0, Lf4i;->a:Lo80;

    move-object/from16 v5, p0

    move-wide/from16 v7, p2

    invoke-interface/range {v5 .. v10}, Laz7;->r0(Lo80;JFLbz7;)V

    return-void

    :cond_a5
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public static final c(Lial;)J
    .registers 7

    iget v0, p0, Lial;->c:F

    iget v1, p0, Lial;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lial;->d:F

    iget p0, p0, Lial;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
