.class public abstract Ljq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lxpi;Lpq9;ILiq9;)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxpi;->b:I

    invoke-virtual {v0}, Lxpi;->v()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_19

    const/16 p2, 0x0

    goto/16 :goto_c7

    :cond_19
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_23

    move v5, v6

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    :goto_24
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_4a

    move v3, v6

    goto :goto_4c

    :cond_4a
    move/from16 v3, p2

    :goto_4c
    const/4 v4, 0x7

    if-gt v9, v4, :cond_55

    iget v4, v1, Lpq9;->g:I

    sub-int/2addr v4, v6

    if-ne v9, v4, :cond_c7

    goto :goto_5e

    :cond_55
    const/16 v4, 0xa

    if-gt v9, v4, :cond_c7

    iget v4, v1, Lpq9;->g:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_c7

    :goto_5e
    if-nez v10, :cond_61

    goto :goto_65

    :cond_61
    iget v4, v1, Lpq9;->i:I

    if-ne v10, v4, :cond_c7

    :goto_65
    if-nez v3, :cond_c7

    :try_start_67
    invoke-virtual {v0}, Lxpi;->A()J

    move-result-wide v3
    :try_end_6b
    .catch Ljava/lang/NumberFormatException; {:try_start_67 .. :try_end_6b} :catch_c7

    if-eqz v5, :cond_70

    :goto_6d
    move-object/from16 v5, p3

    goto :goto_75

    :cond_70
    iget v5, v1, Lpq9;->b:I

    int-to-long v9, v5

    mul-long/2addr v3, v9

    goto :goto_6d

    :goto_75
    iput-wide v3, v5, Liq9;->a:J

    invoke-static {v11, v0}, Ljq9;->b(ILxpi;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_c7

    iget v4, v1, Lpq9;->b:I

    if-gt v3, v4, :cond_c7

    iget v3, v1, Lpq9;->e:I

    if-nez v8, :cond_87

    goto :goto_a9

    :cond_87
    const/16 v4, 0xb

    if-gt v8, v4, :cond_90

    iget v1, v1, Lpq9;->f:I

    if-ne v8, v1, :cond_c7

    goto :goto_a9

    :cond_90
    if-ne v8, v7, :cond_9b

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_c7

    goto :goto_a9

    :cond_9b
    const/16 v1, 0xe

    if-gt v8, v1, :cond_c7

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v4

    if-ne v8, v1, :cond_a7

    mul-int/lit8 v4, v4, 0xa

    :cond_a7
    if-ne v4, v3, :cond_c7

    :goto_a9
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v1

    iget v3, v0, Lxpi;->b:I

    iget-object v0, v0, Lxpi;->a:[B

    sub-int/2addr v3, v6

    move/from16 v4, p2

    :goto_b4
    if-ge v2, v3, :cond_c2

    sget-object v5, Leit;->o:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b4

    :cond_c2
    sget v0, Leit;->a:I

    if-ne v1, v4, :cond_c7

    return v6

    :catch_c7
    :cond_c7
    :goto_c7
    return p2
.end method

.method public static b(ILxpi;)I
    .registers 2

    packed-switch p0, :pswitch_data_24

    const/4 p0, -0x1

    return p0

    :pswitch_5
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_c
    invoke-virtual {p1}, Lxpi;->z()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_13
    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1a
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_21
    const/16 p0, 0xc0

    return p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_13
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
