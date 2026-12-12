.class public abstract Llv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljv4;)Ljv4;
    .registers 14

    iget-wide v0, p0, Ljv4;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, p0

    check-cast v0, Lbsl;

    iget-object v1, v0, Lbsl;->d:Llmu;

    sget-object v5, Lvob;->b:Llmu;

    invoke-static {v1, v5}, Llv4;->c(Llmu;Llmu;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_46

    :cond_1b
    invoke-virtual {v5}, Llmu;->a()[F

    move-result-object p0

    sget-object v2, Lvm;->b:Lvm;

    iget-object v2, v2, Lvm;->a:[F

    invoke-virtual {v1}, Llmu;->a()[F

    move-result-object v1

    invoke-static {v2, v1, p0}, Llv4;->b([F[F[F)[F

    move-result-object p0

    iget-object v1, v0, Lbsl;->i:[F

    invoke-static {p0, v1}, Llv4;->f([F[F)[F

    move-result-object v6

    new-instance v2, Lbsl;

    iget-object v3, v0, Ljv4;->a:Ljava/lang/String;

    iget-object v4, v0, Lbsl;->h:[F

    iget-object v7, v0, Lbsl;->k:Lpm7;

    iget-object v8, v0, Lbsl;->n:Lpm7;

    iget v9, v0, Lbsl;->e:F

    iget v10, v0, Lbsl;->f:F

    iget-object v11, v0, Lbsl;->g:Ljos;

    const/4 v12, -0x1

    invoke-direct/range {v2 .. v12}, Lbsl;-><init>(Ljava/lang/String;[FLlmu;[FLpm7;Lpm7;FFLjos;I)V

    return-object v2

    :cond_46
    :goto_46
    return-object p0
.end method

.method public static final b([F[F[F)[F
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Llv4;->g([F[F)[F

    invoke-static {v0, v1}, Llv4;->g([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Llv4;->e([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Llv4;->f([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final c(Llmu;Llmu;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Llmu;->a:F

    iget v2, p1, Llmu;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_22

    iget p0, p0, Llmu;->b:F

    iget p1, p1, Llmu;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_22

    return v0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ljv4;Ljv4;)Luf5;
    .registers 11

    if-ne p0, p1, :cond_9

    new-instance p1, Lof5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Luf5;-><init>(Ljv4;Ljv4;I)V

    return-object p1

    :cond_9
    iget-wide v0, p0, Ljv4;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-wide v0, p1, Ljv4;->b:J

    invoke-static {v0, v1, v2, v3}, Lpt4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance v0, Lqf5;

    check-cast p0, Lbsl;

    check-cast p1, Lbsl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p1, v1}, Luf5;-><init>(Ljv4;Ljv4;Ljv4;[F)V

    iput-object p0, v0, Lqf5;->e:Lbsl;

    iput-object p1, v0, Lqf5;->f:Lbsl;

    sget-object v1, Lvm;->b:Lvm;

    iget-object v1, v1, Lvm;->a:[F

    iget-object v2, p0, Lbsl;->d:Llmu;

    iget-object p0, p0, Lbsl;->i:[F

    iget-object v3, p1, Lbsl;->d:Llmu;

    iget-object v4, p1, Lbsl;->j:[F

    invoke-static {v2, v3}, Llv4;->c(Llmu;Llmu;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {v4, p0}, Llv4;->f([F[F)[F

    move-result-object p0

    goto :goto_7e

    :cond_43
    invoke-virtual {v2}, Llmu;->a()[F

    move-result-object v5

    invoke-virtual {v3}, Llmu;->a()[F

    move-result-object v6

    sget-object v7, Lvob;->b:Llmu;

    invoke-static {v2, v7}, Llv4;->c(Llmu;Llmu;)Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_61

    new-array v2, v8, [F

    fill-array-data v2, :array_88

    invoke-static {v1, v5, v2}, Llv4;->b([F[F[F)[F

    move-result-object v2

    invoke-static {v2, p0}, Llv4;->f([F[F)[F

    move-result-object p0

    :cond_61
    invoke-static {v3, v7}, Llv4;->c(Llmu;Llmu;)Z

    move-result v2

    if-nez v2, :cond_7a

    new-array v2, v8, [F

    fill-array-data v2, :array_92

    invoke-static {v1, v6, v2}, Llv4;->b([F[F[F)[F

    move-result-object v1

    iget-object p1, p1, Lbsl;->i:[F

    invoke-static {v1, p1}, Llv4;->f([F[F)[F

    move-result-object p1

    invoke-static {p1}, Llv4;->e([F)[F

    move-result-object v4

    :cond_7a
    invoke-static {v4, p0}, Llv4;->f([F[F)[F

    move-result-object p0

    :goto_7e
    iput-object p0, v0, Lqf5;->g:[F

    return-object v0

    :cond_81
    new-instance v0, Luf5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luf5;-><init>(Ljv4;Ljv4;I)V

    return-object v0

    :array_88
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_92
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final e([F)[F
    .registers 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    move/from16 v16, v1

    aget v1, v0, v15

    const/16 v17, 0x8

    move/from16 v18, v3

    aget v3, v0, v17

    mul-float v19, v10, v3

    mul-float v20, v12, v1

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v3

    sub-float v20, v20, v21

    mul-float v21, v8, v1

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    move/from16 v24, v5

    add-float v5, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v5

    aput v19, v0, v16

    div-float v20, v20, v5

    aput v20, v0, v7

    div-float v21, v21, v5

    aput v21, v0, v13

    mul-float v7, v6, v1

    invoke-static {v4, v3, v7, v5}, Ld2;->C(FFFF)F

    move-result v7

    aput v7, v0, v18

    mul-float/2addr v3, v2

    invoke-static {v6, v14, v3, v5}, Ld2;->C(FFFF)F

    move-result v3

    aput v3, v0, v9

    mul-float/2addr v14, v4

    invoke-static {v2, v1, v14, v5}, Ld2;->C(FFFF)F

    move-result v1

    aput v1, v0, v15

    mul-float v1, v4, v12

    invoke-static {v6, v10, v1, v5}, Ld2;->C(FFFF)F

    move-result v1

    aput v1, v0, v24

    mul-float/2addr v6, v8

    invoke-static {v2, v12, v6, v5}, Ld2;->C(FFFF)F

    move-result v1

    aput v1, v0, v11

    mul-float/2addr v2, v10

    invoke-static {v4, v8, v2, v5}, Ld2;->C(FFFF)F

    move-result v1

    aput v1, v0, v17

    return-object v0
.end method

.method public static final f([F[F)[F
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-ge v4, v2, :cond_c

    goto :goto_f

    :cond_c
    array-length v4, v1

    if-ge v4, v2, :cond_10

    :goto_f
    return-object v3

    :cond_10
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final g([F[F)[F
    .registers 10

    array-length v0, p0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_6

    goto :goto_a

    :cond_6
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_b

    :goto_a
    return-object p1

    :cond_b
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method
