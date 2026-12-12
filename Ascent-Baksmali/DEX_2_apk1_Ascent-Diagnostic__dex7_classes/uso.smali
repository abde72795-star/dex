.class public abstract Luso;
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

    sput-object v0, Luso;->a:[I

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

.method public static a(Lg79;ZZ)Z
    .registers 24

    move-object/from16 v0, p0

    invoke-interface {v0}, Lg79;->getLength()J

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
    long-to-int v6, v6

    new-instance v7, Lxpi;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Lxpi;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_1f
    const/4 v11, 0x1

    if-ge v9, v6, :cond_a8

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lxpi;->C(I)V

    iget-object v13, v7, Lxpi;->a:[B

    invoke-interface {v0, v8, v13, v12, v11}, Lg79;->e(I[BIZ)Z

    move-result v13

    if-nez v13, :cond_31

    goto/16 :goto_a8

    :cond_31
    invoke-virtual {v7}, Lxpi;->v()J

    move-result-wide v13

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v15

    const-wide/16 v16, 0x1

    cmp-long v16, v13, v16

    if-nez v16, :cond_53

    iget-object v13, v7, Lxpi;->a:[B

    invoke-interface {v0, v12, v13, v12}, Lg79;->h(I[BI)V

    const/16 v13, 0x10

    invoke-virtual {v7, v13}, Lxpi;->E(I)V

    invoke-virtual {v7}, Lxpi;->o()J

    move-result-wide v16

    move/from16 v18, v9

    move v3, v13

    move-wide/from16 v13, v16

    goto :goto_6e

    :cond_53
    const-wide/16 v16, 0x0

    cmp-long v16, v13, v16

    if-nez v16, :cond_6b

    invoke-interface {v0}, Lg79;->getLength()J

    move-result-wide v16

    cmp-long v18, v16, v3

    if-eqz v18, :cond_6b

    invoke-interface {v0}, Lg79;->i()J

    move-result-wide v13

    sub-long v16, v16, v13

    const-wide/16 v13, 0x8

    add-long v13, v16, v13

    :cond_6b
    move/from16 v18, v9

    move v3, v12

    :goto_6e
    int-to-long v8, v3

    cmp-long v19, v13, v8

    if-gez v19, :cond_76

    :cond_73
    :goto_73
    const/4 v4, 0x0

    goto/16 :goto_10f

    :cond_76
    add-int v3, v18, v3

    const v4, 0x6d6f6f76

    if-ne v15, v4, :cond_8c

    long-to-int v4, v13

    add-int/2addr v6, v4

    if-eqz v5, :cond_87

    int-to-long v8, v6

    cmp-long v4, v8, v1

    if-lez v4, :cond_87

    long-to-int v6, v1

    :cond_87
    move v9, v3

    :goto_88
    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto :goto_1f

    :cond_8c
    const v4, 0x6d6f6f66

    if-eq v15, v4, :cond_105

    const v4, 0x6d766578

    if-ne v15, v4, :cond_98

    goto/16 :goto_105

    :cond_98
    const v4, 0x6d646174

    if-ne v15, v4, :cond_9e

    move v10, v11

    :cond_9e
    int-to-long v11, v3

    add-long/2addr v11, v13

    sub-long/2addr v11, v8

    move/from16 v20, v5

    int-to-long v4, v6

    cmp-long v4, v11, v4

    if-ltz v4, :cond_ab

    :cond_a8
    :goto_a8
    const/4 v0, 0x0

    goto/16 :goto_106

    :cond_ab
    sub-long/2addr v13, v8

    long-to-int v5, v13

    add-int v9, v3, v5

    const v3, 0x66747970

    if-ne v15, v3, :cond_fd

    const/16 v4, 0x8

    if-ge v5, v4, :cond_b9

    goto :goto_73

    :cond_b9
    invoke-virtual {v7, v5}, Lxpi;->C(I)V

    iget-object v3, v7, Lxpi;->a:[B

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3, v5}, Lg79;->h(I[BI)V

    div-int/lit8 v5, v5, 0x4

    const/4 v3, 0x0

    :goto_c5
    if-ge v3, v5, :cond_f6

    const/4 v8, 0x1

    if-ne v3, v8, :cond_cf

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lxpi;->G(I)V

    goto :goto_f3

    :cond_cf
    invoke-virtual {v7}, Lxpi;->g()I

    move-result v8

    ushr-int/lit8 v11, v8, 0x8

    const v12, 0x336770

    if-ne v11, v12, :cond_db

    goto :goto_ee

    :cond_db
    const v11, 0x68656963

    if-ne v8, v11, :cond_e3

    if-eqz p2, :cond_e3

    goto :goto_ee

    :cond_e3
    const/4 v11, 0x0

    :goto_e4
    const/16 v12, 0x1d

    if-ge v11, v12, :cond_f3

    sget-object v12, Luso;->a:[I

    aget v12, v12, v11

    if-ne v12, v8, :cond_f0

    :goto_ee
    const/4 v11, 0x1

    goto :goto_f7

    :cond_f0
    add-int/lit8 v11, v11, 0x1

    goto :goto_e4

    :cond_f3
    :goto_f3
    add-int/lit8 v3, v3, 0x1

    goto :goto_c5

    :cond_f6
    move v11, v10

    :goto_f7
    if-nez v11, :cond_fb

    goto/16 :goto_73

    :cond_fb
    move v10, v11

    goto :goto_102

    :cond_fd
    if-eqz v5, :cond_102

    invoke-interface {v0, v5}, Lg79;->j(I)V

    :cond_102
    :goto_102
    move/from16 v5, v20

    goto :goto_88

    :cond_105
    :goto_105
    const/4 v0, 0x1

    :goto_106
    if-eqz v10, :cond_73

    move/from16 v1, p1

    if-ne v1, v0, :cond_73

    const/16 v19, 0x1

    return v19

    :goto_10f
    return v4
.end method
