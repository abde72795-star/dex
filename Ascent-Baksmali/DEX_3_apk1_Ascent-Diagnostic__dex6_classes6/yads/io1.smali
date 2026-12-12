.class public abstract Lyads/io1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(JLyads/wn1;Landroid/util/DisplayMetrics;)I
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_38

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2f

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2a

    const/16 p2, 0x1f

    shr-long p2, p0, p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_28

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-nez p2, :cond_1d

    goto :goto_28

    :cond_1d
    cmp-long p0, p0, v0

    if-lez p0, :cond_25

    const p0, 0x7fffffff

    return p0

    :cond_25
    const/high16 p0, -0x80000000

    return p0

    :cond_28
    :goto_28
    long-to-int p0, p0

    return p0

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_2f
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static a(Lyads/go1;Landroid/util/DisplayMetrics;Lyads/pu1;Lyads/w52;)Lyads/w75;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lyads/go1;->b:Lyads/s52;

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v0, Lyads/go1;->a:Lyads/s52;

    const/4 v7, 0x0

    if-eqz v6, :cond_20

    invoke-virtual {v6, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v6, v7

    :goto_21
    if-eqz v6, :cond_2d

    iget-object v8, v2, Lyads/pu1;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ou1;

    if-nez v6, :cond_2f

    :cond_2d
    iget-object v6, v2, Lyads/pu1;->b:Lyads/ou1;

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/w75;

    iget-object v2, v0, Lyads/go1;->c:Lyads/s52;

    invoke-virtual {v2, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wn1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5e

    const/4 v9, 0x1

    if-eq v2, v9, :cond_51

    const/4 v9, 0x2

    if-ne v2, v9, :cond_4d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6a

    :cond_4d
    invoke-static {}, Lkhv;->a()V

    return-object v7

    :cond_51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v1}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6a

    :cond_5e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v1}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6a
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v2, v0, Lyads/go1;->g:Lyads/s52;

    invoke-virtual {v2, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v2, v10

    long-to-float v4, v4

    div-float v10, v2, v4

    iget-object v2, v0, Lyads/go1;->e:Lyads/s52;

    if-eqz v2, :cond_89

    invoke-virtual {v2, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/s91;

    goto :goto_8a

    :cond_89
    move-object v2, v7

    :goto_8a
    iget-object v4, v0, Lyads/go1;->f:Lyads/s52;

    if-eqz v4, :cond_b9

    invoke-virtual {v4, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v7, 0x1f

    shr-long v11, v4, v7

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    if-eqz v7, :cond_b4

    const-wide/16 v15, -0x1

    cmp-long v7, v11, v15

    if-nez v7, :cond_a9

    goto :goto_b4

    :cond_a9
    cmp-long v4, v4, v13

    if-lez v4, :cond_b1

    const v4, 0x7fffffff

    goto :goto_b5

    :cond_b1
    const/high16 v4, -0x80000000

    goto :goto_b5

    :cond_b4
    :goto_b4
    long-to-int v4, v4

    :goto_b5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b9
    invoke-static {v2, v7}, Lyads/ru1;->a(Lyads/s91;Ljava/lang/Integer;)I

    move-result v2

    check-cast v6, Lyads/nu1;

    invoke-virtual {v6, v2}, Lyads/nu1;->a(I)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_c7

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_c7
    move-object v11, v2

    iget-object v2, v0, Lyads/go1;->h:Lyads/rk1;

    const/4 v4, 0x0

    if-eqz v2, :cond_d6

    iget-object v2, v2, Lyads/rk1;->a:Lyads/u71;

    invoke-static {v2, v1, v3}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v2

    int-to-float v2, v2

    move v12, v2

    goto :goto_d7

    :cond_d6
    move v12, v4

    :goto_d7
    iget-object v2, v0, Lyads/go1;->h:Lyads/rk1;

    if-eqz v2, :cond_e2

    iget-object v2, v2, Lyads/rk1;->b:Lyads/u71;

    invoke-static {v2, v1, v3}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v1

    int-to-float v4, v1

    :cond_e2
    move v13, v4

    iget-object v0, v0, Lyads/go1;->i:Lyads/s52;

    invoke-virtual {v0, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-direct/range {v8 .. v14}, Lyads/w75;-><init>(FFLandroid/graphics/Typeface;FFI)V

    return-object v8
.end method
