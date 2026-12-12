.class public abstract Lrzx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lrzx;->a:[I

    return-void

    :array_a
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lyhx;Z)Lolx;
    .registers 25

    move-object/from16 v0, p0

    invoke-interface {v0}, Lyhx;->I1()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_14

    cmp-long v8, v1, v6

    if-lez v8, :cond_13

    goto :goto_14

    :cond_13
    move-wide v6, v1

    :cond_14
    :goto_14
    new-instance v8, Lq120;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lq120;-><init>(I)V

    long-to-int v6, v6

    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    :goto_1f
    if-ge v9, v6, :cond_19b

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lq120;->q(I)V

    iget-object v13, v8, Lq120;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v7, v13, v12, v14}, Lyhx;->N1(I[BIZ)Z

    move-result v13

    if-nez v13, :cond_33

    const/16 v22, 0x0

    goto/16 :goto_19f

    :cond_33
    invoke-virtual {v8}, Lq120;->F()J

    move-result-wide v15

    invoke-virtual {v8}, Lq120;->b()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    const-wide/16 v18, 0x8

    if-nez v17, :cond_56

    iget-object v15, v8, Lq120;->a:[B

    invoke-interface {v0, v12, v15, v12}, Lyhx;->P1(I[BI)V

    const/16 v15, 0x10

    invoke-virtual {v8, v15}, Lq120;->u(I)V

    invoke-virtual {v8}, Lq120;->d()J

    move-result-wide v16

    move-wide/from16 v3, v16

    move-object/from16 v16, v8

    goto :goto_70

    :cond_56
    const-wide/16 v20, 0x0

    cmp-long v17, v15, v20

    if-nez v17, :cond_6c

    invoke-interface {v0}, Lyhx;->I1()J

    move-result-wide v20

    cmp-long v17, v20, v3

    if-eqz v17, :cond_6c

    invoke-interface {v0}, Lyhx;->F1()J

    move-result-wide v15

    sub-long v20, v20, v15

    add-long v15, v20, v18

    :cond_6c
    move-wide v3, v15

    move-object/from16 v16, v8

    move v15, v12

    :goto_70
    int-to-long v7, v15

    cmp-long v22, v3, v7

    if-gez v22, :cond_89

    const/16 v22, 0x0

    const v11, 0x66726565

    if-ne v13, v11, :cond_83

    if-ne v15, v12, :cond_82

    move v13, v11

    move-wide/from16 v3, v18

    goto :goto_8b

    :cond_82
    move v13, v11

    :cond_83
    new-instance v0, Lkwx;

    invoke-direct {v0, v13, v3, v4, v15}, Lkwx;-><init>(IJI)V

    return-object v0

    :cond_89
    const/16 v22, 0x0

    :goto_8b
    add-int/2addr v9, v15

    const v11, 0x6d6f6f76

    if-eq v13, v11, :cond_9b

    const v15, 0x75756964

    if-ne v13, v15, :cond_98

    move v13, v15

    goto :goto_9b

    :cond_98
    move/from16 v18, v14

    goto :goto_b0

    :cond_9b
    :goto_9b
    long-to-int v15, v3

    add-int/2addr v6, v15

    move/from16 v18, v14

    if-eqz v5, :cond_a7

    int-to-long v14, v6

    cmp-long v14, v14, v1

    if-lez v14, :cond_a7

    long-to-int v6, v1

    :cond_a7
    if-ne v13, v11, :cond_b0

    move-object/from16 v8, v16

    :goto_ab
    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_b0
    :goto_b0
    const v11, 0x7472616b

    if-eq v13, v11, :cond_bf

    const v11, 0x6d646961

    if-eq v13, v11, :cond_bf

    const v11, 0x6d696e66

    if-ne v13, v11, :cond_c3

    :cond_bf
    move-object/from16 v4, v16

    goto/16 :goto_198

    :cond_c3
    const v11, 0x6d6f6f66

    if-eq v13, v11, :cond_cd

    const v11, 0x6d766578

    if-ne v13, v11, :cond_d1

    :cond_cd
    move/from16 v7, v18

    goto/16 :goto_19f

    :cond_d1
    const v11, 0x6d646174

    if-ne v13, v11, :cond_d8

    const/4 v11, 0x0

    goto :goto_da

    :cond_d8
    move/from16 v11, v18

    :goto_da
    xor-int/lit8 v11, v11, 0x1

    or-int/2addr v10, v11

    const v11, 0x7374626c

    if-ne v13, v11, :cond_ed

    const-wide/32 v13, 0xf4240

    cmp-long v13, v3, v13

    if-lez v13, :cond_ec

    :goto_e9
    const/4 v7, 0x0

    goto/16 :goto_19f

    :cond_ec
    move v13, v11

    :cond_ed
    int-to-long v14, v9

    move/from16 v19, v13

    int-to-long v12, v6

    add-long/2addr v14, v3

    sub-long/2addr v14, v7

    cmp-long v12, v14, v12

    if-ltz v12, :cond_f8

    goto :goto_e9

    :cond_f8
    sub-long/2addr v3, v7

    long-to-int v3, v3

    add-int/2addr v9, v3

    const v4, 0x66747970

    move/from16 v13, v19

    if-ne v13, v4, :cond_191

    const/16 v11, 0x8

    if-ge v3, v11, :cond_10d

    int-to-long v0, v3

    new-instance v2, Lkwx;

    invoke-direct {v2, v4, v0, v1, v11}, Lkwx;-><init>(IJI)V

    return-object v2

    :cond_10d
    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Lq120;->q(I)V

    iget-object v7, v4, Lq120;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v8, v7, v3}, Lyhx;->P1(I[BI)V

    invoke-virtual {v4}, Lq120;->b()I

    move-result v3

    ushr-int/lit8 v7, v3, 0x8

    const/16 v11, 0x1d

    sget-object v12, Lrzx;->a:[I

    const v13, 0x336770

    if-ne v7, v13, :cond_128

    goto :goto_12f

    :cond_128
    move v7, v8

    :goto_129
    if-ge v7, v11, :cond_135

    aget v14, v12, v7

    if-ne v14, v3, :cond_132

    :goto_12f
    move/from16 v7, v18

    goto :goto_136

    :cond_132
    add-int/lit8 v7, v7, 0x1

    goto :goto_129

    :cond_135
    move v7, v8

    :goto_136
    or-int/2addr v7, v10

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lq120;->w(I)V

    invoke-virtual {v4}, Lq120;->t()I

    move-result v14

    div-int/2addr v14, v10

    if-nez v7, :cond_170

    if-lez v14, :cond_170

    new-array v10, v14, [I

    move v15, v8

    :goto_147
    if-ge v15, v14, :cond_16d

    invoke-virtual {v4}, Lq120;->b()I

    move-result v8

    aput v8, v10, v15

    ushr-int/lit8 v11, v8, 0x8

    if-ne v11, v13, :cond_154

    goto :goto_15d

    :cond_154
    const/4 v11, 0x0

    :goto_155
    const/16 v13, 0x1d

    if-ge v11, v13, :cond_164

    aget v13, v12, v11

    if-ne v13, v8, :cond_161

    :goto_15d
    move-object v11, v10

    move/from16 v14, v18

    goto :goto_173

    :cond_161
    add-int/lit8 v11, v11, 0x1

    goto :goto_155

    :cond_164
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x1d

    const v13, 0x336770

    goto :goto_147

    :cond_16d
    move v14, v7

    move-object v11, v10

    goto :goto_173

    :cond_170
    move v14, v7

    move-object/from16 v11, v22

    :goto_173
    if-eqz v14, :cond_177

    move v10, v14

    goto :goto_198

    :cond_177
    new-instance v0, Lu0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lu0y;->a:I

    if-eqz v11, :cond_18c

    array-length v1, v11

    new-instance v2, Lww30;

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v3, v1

    invoke-direct {v2, v1, v3}, Lww30;-><init>([II)V

    goto :goto_18e

    :cond_18c
    sget-object v2, Lww30;->e:Lww30;

    :goto_18e
    iput-object v2, v0, Lu0y;->b:Lww30;

    return-object v0

    :cond_191
    move-object/from16 v4, v16

    if-eqz v3, :cond_198

    invoke-interface {v0, v3}, Lyhx;->K1(I)V

    :cond_198
    :goto_198
    move-object v8, v4

    goto/16 :goto_ab

    :cond_19b
    const/16 v22, 0x0

    goto/16 :goto_e9

    :goto_19f
    if-nez v10, :cond_1a4

    sget-object v0, Ljzx;->a:Ljzx;

    return-object v0

    :cond_1a4
    move/from16 v0, p1

    if-eq v0, v7, :cond_1b0

    if-eqz v7, :cond_1ad

    sget-object v0, Loyx;->b:Loyx;

    return-object v0

    :cond_1ad
    sget-object v0, Loyx;->c:Loyx;

    return-object v0

    :cond_1b0
    return-object v22
.end method
