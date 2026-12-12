.class public final Lkw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(DDDZ)D
    .registers 15

    new-instance v0, Laza;

    invoke-static/range {p0 .. p5}, Ldza;->f(DDD)I

    move-result v1

    invoke-direct {v0, v1}, Laza;-><init>(I)V

    move-object v2, v0

    move-wide v0, p4

    :cond_b
    :goto_b
    iget-wide v3, v2, Laza;->c:D

    cmpg-double v5, v3, p2

    if-gez v5, :cond_37

    const-wide/16 v5, 0x0

    cmpg-double v5, v5, p4

    if-gtz v5, :cond_37

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v5, p4, v5

    if-gtz v5, :cond_37

    if-eqz p6, :cond_22

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    goto :goto_24

    :cond_22
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_24
    add-double/2addr p4, v5

    new-instance v5, Laza;

    invoke-static/range {p0 .. p5}, Ldza;->f(DDD)I

    move-result v6

    invoke-direct {v5, v6}, Laza;-><init>(I)V

    iget-wide v6, v5, Laza;->c:D

    cmpg-double v3, v3, v6

    if-gez v3, :cond_b

    move-wide v0, p4

    move-object v2, v5

    goto :goto_b

    :cond_37
    return-wide v0
.end method

.method public static b(D)Ltr5;
    .registers 13

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, p0, v0

    if-nez v0, :cond_14

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_14
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_28

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_28
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    cmpg-double v0, p0, v0

    if-nez v0, :cond_3c

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_3c
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_50

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_50
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_64

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_64
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_78

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_78
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_8c

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_8c
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_a0

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :cond_a0
    new-instance v2, Ltr5;

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    move-wide v5, p0

    move-wide v3, p0

    invoke-direct/range {v2 .. v10}, Ltr5;-><init>(DDDD)V

    return-object v2
.end method

.method public static c(Laza;ZLq58;)D
    .registers 5

    invoke-static {p0}, Lkw4;->d(Laza;)D

    move-result-wide v0

    sget-object p0, Lq58;->e:Lq58;

    if-ne p2, p0, :cond_24

    if-eqz p1, :cond_21

    const-wide p0, 0x405a400000000000L    # 105.0

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_1e

    const-wide p0, 0x405f400000000000L    # 125.0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_1e

    const/4 p0, 0x6

    goto :goto_26

    :cond_1e
    const/16 p0, 0xe

    goto :goto_26

    :cond_21
    const/16 p0, 0x12

    goto :goto_26

    :cond_24
    const/16 p0, 0xc

    :goto_26
    int-to-double p0, p0

    return-wide p0
.end method

.method public static d(Laza;)D
    .registers 3

    const/4 v0, 0x7

    new-array v0, v0, [D

    fill-array-data v0, :array_12

    const/4 v1, 0x6

    new-array v1, v1, [D

    fill-array-data v1, :array_32

    invoke-static {p0, v0, v1}, Lo58;->a(Laza;[D[D)D

    move-result-wide v0

    return-wide v0

    nop

    :array_12
    .array-data 8
        0x0
        0x4051c00000000000L    # 71.0
        0x405f000000000000L    # 124.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_32
    .array-data 8
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
    .end array-data
.end method

.method public static e(Laza;Lq58;)D
    .registers 5

    invoke-static {p0}, Lkw4;->f(Laza;)D

    move-result-wide v0

    sget-object p0, Lq58;->e:Lq58;

    const/16 v2, 0x1c

    if-ne p1, p0, :cond_b

    goto :goto_20

    :cond_b
    const-wide p0, 0x406f400000000000L    # 250.0

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_1e

    const-wide p0, 0x4070e00000000000L    # 270.0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_1e

    goto :goto_20

    :cond_1e
    const/16 v2, 0x14

    :goto_20
    int-to-double p0, v2

    return-wide p0
.end method

.method public static f(Laza;)D
    .registers 3

    const/4 v0, 0x6

    new-array v0, v0, [D

    fill-array-data v0, :array_12

    const/4 v1, 0x5

    new-array v1, v1, [D

    fill-array-data v1, :array_2e

    invoke-static {p0, v0, v1}, Lo58;->a(Laza;[D[D)D

    move-result-wide v0

    return-wide v0

    nop

    :array_12
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_2e
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public static g(Lo3s;)D
    .registers 5

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {p0, v0, v1, v2, v3}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static h(Lo3s;DD)D
    .registers 18

    iget-wide v0, p0, Lo3s;->a:D

    iget-wide v2, p0, Lo3s;->b:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lkw4;->a(DDDZ)D

    move-result-wide v7

    move-wide v9, p1

    move-wide/from16 v11, p3

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static i(Lo3s;DD)D
    .registers 18

    iget-wide v0, p0, Lo3s;->a:D

    iget-wide v2, p0, Lo3s;->b:D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkw4;->a(DDDZ)D

    move-result-wide v7

    move-wide v9, p1

    move-wide/from16 v11, p3

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    return-wide p0
.end method
