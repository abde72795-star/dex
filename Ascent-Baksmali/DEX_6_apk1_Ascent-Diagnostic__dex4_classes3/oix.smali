.class public abstract Loix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq120;Lbjx;ILmix;)Z
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq120;->b:I

    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_19

    const/16 p2, 0x0

    goto/16 :goto_132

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

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v6

    and-long/2addr v3, v9

    const-wide/16 v19, 0xf

    move-wide/from16 v21, v9

    const/16 p2, 0x0

    and-long v8, v15, v19

    long-to-int v8, v8

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v15, -0x1

    if-gt v8, v10, :cond_48

    move/from16 v16, v6

    iget v6, v1, Lbjx;->g:I

    add-int/2addr v6, v15

    if-ne v8, v6, :cond_132

    goto :goto_52

    :cond_48
    move/from16 v16, v6

    const/16 v6, 0xa

    if-gt v8, v6, :cond_132

    iget v6, v1, Lbjx;->g:I

    if-ne v6, v9, :cond_132

    :goto_52
    const-wide/16 v23, 0x7

    move-wide/from16 v25, v11

    and-long v10, v17, v23

    long-to-int v8, v10

    if-nez v8, :cond_5c

    goto :goto_60

    :cond_5c
    iget v10, v1, Lbjx;->i:I

    if-ne v8, v10, :cond_132

    :goto_60
    cmp-long v3, v3, v21

    if-eqz v3, :cond_132

    :try_start_64
    invoke-virtual {v0}, Lq120;->n()J

    move-result-wide v3
    :try_end_68
    .catch Ljava/lang/NumberFormatException; {:try_start_64 .. :try_end_68} :catch_132

    if-eqz v5, :cond_6b

    goto :goto_6f

    :cond_6b
    iget v5, v1, Lbjx;->b:I

    int-to-long v10, v5

    mul-long/2addr v3, v10

    :goto_6f
    iget-wide v10, v1, Lbjx;->j:J

    const-wide/16 v17, 0x0

    cmp-long v5, v10, v17

    if-eqz v5, :cond_7d

    cmp-long v5, v3, v10

    if-lez v5, :cond_7d

    goto/16 :goto_132

    :cond_7d
    move-object/from16 v5, p3

    iput-wide v3, v5, Lmix;->a:J

    and-long v10, v25, v19

    long-to-int v5, v10

    invoke-static {v5, v0}, Loix;->b(ILq120;)I

    move-result v5

    iget-wide v10, v1, Lbjx;->j:J

    cmp-long v8, v10, v17

    if-eqz v8, :cond_96

    move-wide/from16 v17, v10

    int-to-long v9, v5

    add-long/2addr v3, v9

    cmp-long v3, v3, v17

    if-ltz v3, :cond_99

    :cond_96
    move/from16 v3, v16

    goto :goto_9b

    :cond_99
    move/from16 v3, p2

    :goto_9b
    if-eq v5, v15, :cond_132

    if-nez v3, :cond_a3

    iget v3, v1, Lbjx;->a:I

    if-lt v5, v3, :cond_132

    :cond_a3
    iget v3, v1, Lbjx;->b:I

    if-gt v5, v3, :cond_132

    and-long v3, v13, v19

    iget v5, v1, Lbjx;->e:I

    long-to-int v3, v3

    if-nez v3, :cond_af

    goto :goto_d1

    :cond_af
    const/16 v4, 0xb

    if-gt v3, v4, :cond_b8

    iget v1, v1, Lbjx;->f:I

    if-ne v3, v1, :cond_132

    goto :goto_d1

    :cond_b8
    if-ne v3, v7, :cond_c3

    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v5, :cond_132

    goto :goto_d1

    :cond_c3
    const/16 v1, 0xe

    if-gt v3, v1, :cond_132

    invoke-virtual {v0}, Lq120;->B()I

    move-result v4

    if-ne v3, v1, :cond_cf

    mul-int/lit8 v4, v4, 0xa

    :cond_cf
    if-ne v4, v5, :cond_132

    :goto_d1
    invoke-virtual {v0}, Lq120;->A()I

    move-result v1

    iget v3, v0, Lq120;->b:I

    iget-object v4, v0, Lq120;->a:[B

    add-int/2addr v3, v15

    move/from16 v5, p2

    :goto_dc
    if-ge v2, v3, :cond_ea

    sget-object v7, Ljn20;->i:[I

    aget-byte v9, v4, v2

    and-int/lit16 v9, v9, 0xff

    xor-int/2addr v5, v9

    aget v5, v7, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_dc

    :cond_ea
    sget-object v2, Ljn20;->a:Ljava/lang/String;

    if-ne v1, v5, :cond_132

    invoke-virtual {v0}, Lq120;->t()I

    move-result v1

    if-nez v1, :cond_f5

    goto :goto_131

    :cond_f5
    invoke-virtual {v0}, Lq120;->y()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_fe

    goto :goto_132

    :cond_fe
    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    if-lt v0, v8, :cond_108

    const/4 v6, 0x7

    if-le v0, v6, :cond_110

    :cond_108
    const/16 v1, 0xd

    if-lt v0, v1, :cond_131

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_131

    :cond_110
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x39

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_131
    :goto_131
    return v16

    :catch_132
    :cond_132
    :goto_132
    return p2
.end method

.method public static b(ILq120;)I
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
    invoke-virtual {p1}, Lq120;->B()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_13
    invoke-virtual {p1}, Lq120;->A()I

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
