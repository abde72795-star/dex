.class public abstract Lyads/qb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/fb4;Lyads/wb2;ILyads/pb2;)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyads/fb4;->b:I

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    const/4 v8, 0x0

    if-eqz v7, :cond_17

    return v8

    :cond_17
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_21

    move v5, v6

    goto :goto_22

    :cond_21
    move v5, v8

    :goto_22
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move/from16 p2, v8

    move-wide/from16 v17, v9

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v13, v3, v6

    const-wide/16 v15, 0x7

    and-long/2addr v13, v15

    long-to-int v10, v13

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_48

    move v3, v6

    goto :goto_4a

    :cond_48
    move/from16 v3, p2

    :goto_4a
    const/4 v4, 0x7

    const/4 v13, 0x2

    if-gt v9, v4, :cond_54

    iget v4, v1, Lyads/wb2;->g:I

    sub-int/2addr v4, v6

    if-ne v9, v4, :cond_dc

    goto :goto_5c

    :cond_54
    const/16 v4, 0xa

    if-gt v9, v4, :cond_dc

    iget v4, v1, Lyads/wb2;->g:I

    if-ne v4, v13, :cond_dc

    :goto_5c
    if-nez v10, :cond_5f

    goto :goto_63

    :cond_5f
    iget v4, v1, Lyads/wb2;->i:I

    if-ne v10, v4, :cond_dc

    :goto_63
    if-nez v3, :cond_dc

    :try_start_65
    invoke-virtual {v0}, Lyads/fb4;->q()J

    move-result-wide v3
    :try_end_69
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_69} :catch_dc

    if-eqz v5, :cond_6e

    :goto_6b
    move-object/from16 v5, p3

    goto :goto_73

    :cond_6e
    iget v5, v1, Lyads/wb2;->b:I

    int-to-long v9, v5

    mul-long/2addr v3, v9

    goto :goto_6b

    :goto_73
    iput-wide v3, v5, Lyads/pb2;->a:J

    const/4 v3, -0x1

    packed-switch v11, :pswitch_data_de

    move v4, v3

    goto :goto_91

    :pswitch_7b
    sub-int/2addr v11, v12

    const/16 v4, 0x100

    :goto_7e
    shl-int/2addr v4, v11

    goto :goto_91

    :pswitch_80
    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v4

    :goto_84
    add-int/2addr v4, v6

    goto :goto_91

    :pswitch_86
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v4

    goto :goto_84

    :pswitch_8b
    sub-int/2addr v11, v13

    const/16 v4, 0x240

    goto :goto_7e

    :pswitch_8f
    const/16 v4, 0xc0

    :goto_91
    if-eq v4, v3, :cond_dc

    iget v3, v1, Lyads/wb2;->b:I

    if-gt v4, v3, :cond_dc

    iget v3, v1, Lyads/wb2;->e:I

    if-nez v8, :cond_9c

    goto :goto_be

    :cond_9c
    const/16 v4, 0xb

    if-gt v8, v4, :cond_a5

    iget v1, v1, Lyads/wb2;->f:I

    if-ne v8, v1, :cond_dc

    goto :goto_be

    :cond_a5
    if-ne v8, v7, :cond_b0

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_dc

    goto :goto_be

    :cond_b0
    const/16 v1, 0xe

    if-gt v8, v1, :cond_dc

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v4

    if-ne v8, v1, :cond_bc

    mul-int/lit8 v4, v4, 0xa

    :cond_bc
    if-ne v4, v3, :cond_dc

    :goto_be
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v1

    iget v3, v0, Lyads/fb4;->b:I

    iget-object v0, v0, Lyads/fb4;->a:[B

    sub-int/2addr v3, v6

    move/from16 v4, p2

    :goto_c9
    if-ge v2, v3, :cond_d7

    sget-object v5, Lyads/nq5;->o:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c9

    :cond_d7
    sget v0, Lyads/nq5;->a:I

    if-ne v1, v4, :cond_dc

    return v6

    :catch_dc
    :cond_dc
    return p2

    nop

    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_8f
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_86
        :pswitch_80
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
    .end packed-switch
.end method
