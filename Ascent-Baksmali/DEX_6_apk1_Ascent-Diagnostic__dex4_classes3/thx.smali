.class public abstract Lthx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_52

    sput-object v1, Lthx;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_76

    sput-object v1, Lthx;->b:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_9a

    sput-object v1, Lthx;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_d8

    sput-object v1, Lthx;->d:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lthx;->e:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Lthx;->f:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Lthx;->g:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, Lthx;->h:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lthx;->i:[I

    return-void

    nop

    :array_52
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_76
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_9a
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_d8
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio/vnd.dts"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "audio/vnd.dts.hd"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static b(I)I
    .registers 2

    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3e

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3e

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3e

    const v0, -0xe0ff18

    if-ne p0, v0, :cond_15

    goto :goto_3e

    :cond_15
    const v0, 0x64582025

    if-eq p0, v0, :cond_3c

    const v0, 0x25205864

    if-ne p0, v0, :cond_20

    goto :goto_3c

    :cond_20
    const v0, 0x40411bf2

    if-eq p0, v0, :cond_3a

    const v0, -0xde4bec0

    if-ne p0, v0, :cond_2b

    goto :goto_3a

    :cond_2b
    const v0, 0x71c442e8

    if-eq p0, v0, :cond_38

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_36

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x4

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x3

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x2

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public static c([B)I
    .registers 8

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v1, v2, :cond_4e

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_26

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    aget-byte p0, p0, v3

    :goto_1f
    and-int/lit16 p0, p0, 0xf0

    shr-int/2addr p0, v6

    or-int/2addr v1, v2

    or-int/2addr p0, v1

    add-int/2addr p0, v5

    goto :goto_5c

    :cond_26
    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    const/16 v2, 0x8

    aget-byte p0, p0, v2

    :goto_35
    and-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    add-int/2addr p0, v5

    move v0, v5

    goto :goto_5c

    :cond_3e
    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    const/16 v2, 0x9

    aget-byte p0, p0, v2

    goto :goto_35

    :cond_4e
    aget-byte v1, p0, v6

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    aget-byte p0, p0, v4

    goto :goto_1f

    :goto_5c
    if-eqz v0, :cond_62

    mul-int/lit8 p0, p0, 0x10

    div-int/lit8 p0, p0, 0xe

    :cond_62
    return p0
.end method

.method public static d([B)Lqhx;
    .registers 28

    invoke-static/range {p0 .. p0}, Lthx;->h([B)Lf120;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v2

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eq v6, v3, :cond_1d

    const/16 v3, 0x10

    move v7, v5

    goto :goto_20

    :cond_1d
    const/16 v3, 0x14

    move v7, v4

    :goto_20
    invoke-virtual {v0, v7}, Lf120;->f(I)V

    invoke-virtual {v0, v3}, Lf120;->h(I)I

    move-result v7

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v7

    const/4 v10, 0x3

    if-eqz v7, :cond_9d

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lf120;->h(I)I

    move-result v14

    add-int/2addr v14, v6

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v15

    if-eqz v15, :cond_44

    const/16 v15, 0x24

    invoke-virtual {v0, v15}, Lf120;->f(I)V

    :cond_44
    invoke-virtual {v0, v10}, Lf120;->h(I)I

    move-result v15

    add-int/2addr v15, v6

    invoke-virtual {v0, v10}, Lf120;->h(I)I

    move-result v16

    add-int/lit8 v8, v16, 0x1

    if-ne v15, v6, :cond_96

    if-ne v8, v6, :cond_96

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lf120;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_59
    if-ge v15, v2, :cond_69

    shr-int v16, v8, v15

    const/16 v17, 0x0

    and-int/lit8 v11, v16, 0x1

    if-ne v11, v6, :cond_66

    invoke-virtual {v0, v5}, Lf120;->f(I)V

    :cond_66
    add-int/lit8 v15, v15, 0x1

    goto :goto_59

    :cond_69
    const/16 v17, 0x0

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v8

    add-int/2addr v8, v6

    shl-int/2addr v8, v1

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v11

    add-int/2addr v11, v6

    new-array v15, v11, [I

    move/from16 v9, v17

    :goto_83
    if-ge v9, v11, :cond_93

    invoke-virtual {v0, v8}, Lf120;->h(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lthx;->f(I)I

    move-result v18

    aput v18, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_83

    :cond_92
    const/4 v15, 0x0

    :cond_93
    mul-int/lit16 v14, v14, 0x200

    goto :goto_a4

    :cond_96
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_9d
    const/16 v17, 0x0

    move/from16 v2, v17

    move v14, v2

    const/4 v13, -0x1

    const/4 v15, 0x0

    :goto_a4
    invoke-virtual {v0, v3}, Lf120;->f(I)V

    invoke-virtual {v0, v4}, Lf120;->f(I)V

    if-eqz v7, :cond_257

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_b6

    invoke-virtual {v0, v8}, Lf120;->f(I)V

    :cond_b6
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_c1

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lf120;->f(I)V

    :cond_c1
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_d1

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lf120;->h(I)I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lf120;->l(I)V

    :cond_d1
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lf120;->f(I)V

    sget-object v9, Lthx;->d:[I

    invoke-virtual {v0, v8}, Lf120;->h(I)I

    move-result v8

    aget v8, v9, v8

    invoke-virtual {v0, v5}, Lf120;->h(I)I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v11

    const/4 v4, 0x6

    if-eqz v11, :cond_15e

    if-le v9, v1, :cond_f0

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v11

    goto :goto_f2

    :cond_f0
    move/from16 v11, v17

    :goto_f2
    if-le v9, v4, :cond_f9

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v19

    goto :goto_fb

    :cond_f9
    move/from16 v19, v17

    :goto_fb
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v20

    if-eqz v20, :cond_111

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v6

    shl-int/lit8 v6, v20, 0x2

    invoke-virtual {v0, v6}, Lf120;->f(I)V

    :goto_10e
    move/from16 p0, v4

    goto :goto_116

    :cond_111
    move/from16 v21, v6

    move/from16 v6, v17

    goto :goto_10e

    :goto_116
    invoke-virtual {v0, v10}, Lf120;->h(I)I

    move-result v4

    new-array v1, v4, [I

    move/from16 v5, v17

    :goto_11e
    if-ge v5, v4, :cond_129

    invoke-virtual {v0, v6}, Lf120;->h(I)I

    move-result v23

    aput v23, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11e

    :cond_129
    move/from16 v5, v17

    :goto_12b
    if-ge v5, v4, :cond_15b

    aget v6, v1, v5

    invoke-static {v6}, Lthx;->f(I)I

    move-result v6

    invoke-virtual {v0, v3}, Lf120;->h(I)I

    move-result v23

    move/from16 v24, v3

    add-int/lit8 v3, v23, 0x1

    move/from16 v10, v17

    :goto_13d
    if-ge v10, v6, :cond_153

    invoke-virtual {v0, v3}, Lf120;->h(I)I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    move-result v25

    move-object/from16 v26, v1

    mul-int/lit8 v1, v25, 0x5

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v26

    goto :goto_13d

    :cond_153
    move-object/from16 v26, v1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v24

    const/4 v10, 0x3

    goto :goto_12b

    :cond_15b
    move/from16 v24, v3

    goto :goto_16c

    :cond_15e
    move/from16 v24, v3

    move/from16 p0, v4

    move/from16 v21, v6

    move v1, v10

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    move/from16 v11, v17

    move/from16 v19, v11

    :goto_16c
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_177

    invoke-virtual {v0, v3}, Lf120;->f(I)V

    :cond_177
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v4

    if-eqz v4, :cond_182

    move/from16 v4, v24

    invoke-virtual {v0, v4}, Lf120;->f(I)V

    :cond_182
    if-eqz v1, :cond_189

    if-eqz v11, :cond_189

    invoke-virtual {v0, v3}, Lf120;->f(I)V

    :cond_189
    if-eqz v2, :cond_214

    invoke-virtual {v0}, Lf120;->g()Z

    move-result v1

    if-eqz v1, :cond_214

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1a4

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    goto :goto_1a9

    :cond_1a4
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lf120;->f(I)V

    :goto_1a9
    invoke-virtual {v0}, Lf120;->g()Z

    move-result v1

    array-length v2, v15

    move/from16 v3, v17

    :goto_1b0
    if-ge v3, v2, :cond_1c8

    aget v4, v15, v3

    if-eqz v1, :cond_1be

    mul-int/lit8 v4, v4, 0x6

    invoke-virtual {v0, v4}, Lf120;->f(I)V

    move/from16 v4, p0

    goto :goto_1c3

    :cond_1be
    move/from16 v4, p0

    invoke-virtual {v0, v4}, Lf120;->f(I)V

    :goto_1c3
    add-int/lit8 v3, v3, 0x1

    move/from16 p0, v4

    goto :goto_1b0

    :cond_1c8
    const/4 v3, 0x3

    move/from16 v4, p0

    new-array v1, v3, [I

    aput v9, v1, v17

    if-eqz v19, :cond_1d5

    aput v4, v1, v21

    const/4 v2, 0x2

    goto :goto_1d7

    :cond_1d5
    move/from16 v2, v21

    :goto_1d7
    if-eqz v11, :cond_1df

    const/16 v20, 0x2

    aput v20, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_1df
    array-length v3, v15

    move/from16 v4, v17

    :goto_1e2
    if-ge v4, v3, :cond_214

    aget v5, v15, v4

    move/from16 v6, v17

    :goto_1e8
    if-ge v6, v2, :cond_20d

    aget v10, v1, v6

    move/from16 v11, v17

    :goto_1ee
    if-ge v11, v10, :cond_206

    invoke-virtual {v0, v5}, Lf120;->h(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    move-result v19

    move-object/from16 v23, v1

    const/16 v22, 0x6

    mul-int/lit8 v1, v19, 0x6

    invoke-virtual {v0, v1}, Lf120;->f(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v23

    goto :goto_1ee

    :cond_206
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e8

    :cond_20d
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e2

    :cond_214
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v2

    const-string v3, "audio/vnd.dts.hd"

    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    if-eqz v2, :cond_248

    move/from16 v5, v21

    if-eq v2, v5, :cond_253

    if-ne v2, v1, :cond_227

    :goto_225
    move-object v3, v4

    goto :goto_253

    :cond_227
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported coding mode in DTS HD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_248
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lf120;->h(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_253

    goto :goto_225

    :cond_253
    :goto_253
    move v10, v9

    move-object v9, v3

    :goto_255
    move v11, v8

    goto :goto_25d

    :cond_257
    const v8, -0x7fffffff

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_255

    :goto_25d
    if-eqz v7, :cond_29f

    if-eqz v13, :cond_290

    const/4 v5, 0x1

    if-eq v13, v5, :cond_28c

    const/4 v1, 0x2

    if-ne v13, v1, :cond_26b

    const v0, 0xbb80

    goto :goto_292

    :cond_26b
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported reference clock code in DTS HD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_28c
    const v0, 0xac44

    goto :goto_292

    :cond_290
    const/16 v0, 0x7d00

    :goto_292
    int-to-long v1, v14

    int-to-long v5, v0

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_29d
    move-wide v13, v0

    goto :goto_2a5

    :cond_29f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_29d

    :goto_2a5
    new-instance v8, Lqhx;

    invoke-direct/range {v8 .. v14}, Lqhx;-><init>(Ljava/lang/String;IIIJ)V

    return-object v8
.end method

.method public static e(Lyhx;ILxy60;)Lxy60;
    .registers 7

    new-instance v0, Lq120;

    invoke-direct {v0, p1}, Lq120;-><init>(I)V

    iget-object v1, v0, Lq120;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p0, v2, v1, p1, v3}, Lyhx;->N1(I[BIZ)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_9a

    :cond_11
    invoke-interface {p0}, Lyhx;->C1()V

    invoke-virtual {v0}, Lq120;->z()I

    move-result p0

    invoke-static {p0}, Lthx;->b(I)I

    move-result p1

    if-ne p1, v3, :cond_3c

    invoke-virtual {v0}, Lq120;->t()I

    move-result p0

    const/16 p1, 0xa

    if-lt p0, p1, :cond_9a

    new-array p0, p1, [B

    invoke-virtual {v0, v2, p0, p1}, Lq120;->x(I[BI)V

    invoke-static {p0}, Lthx;->c([B)I

    move-result p0

    iget p1, v0, Lq120;->c:I

    add-int/lit8 v1, p0, 0x4

    if-lt p1, v1, :cond_9a

    invoke-virtual {v0, p0}, Lq120;->v(I)V

    invoke-virtual {v0}, Lq120;->z()I

    move-result p0

    :cond_3c
    invoke-static {p0}, Lthx;->b(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9a

    invoke-virtual {v0}, Lq120;->t()I

    move-result p0

    const/4 p1, 0x7

    if-lt p0, p1, :cond_9a

    iget p0, v0, Lq120;->b:I

    new-array v1, p1, [B

    invoke-virtual {v0, v2, v1, p1}, Lq120;->x(I[BI)V

    invoke-virtual {v0, p0}, Lq120;->v(I)V

    invoke-static {v1}, Lthx;->h([B)Lf120;

    move-result-object p0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result p1

    if-eq v3, p1, :cond_66

    const/16 p1, 0x8

    goto :goto_68

    :cond_66
    const/16 p1, 0xc

    :goto_68
    invoke-virtual {p0, p1}, Lf120;->h(I)I

    move-result p0

    add-int/2addr p0, v3

    if-lez p0, :cond_9a

    invoke-virtual {v0}, Lq120;->t()I

    move-result p1

    if-lt p1, p0, :cond_9a

    new-array p1, p0, [B

    invoke-virtual {v0, v2, p1, p0}, Lq120;->x(I[BI)V

    invoke-static {p1}, Lthx;->d([B)Lqhx;

    move-result-object p0

    iget-object p0, p0, Lqhx;->a:Ljava/lang/String;

    iget-object p1, p2, Lxy60;->o:Ljava/lang/String;

    if-nez p0, :cond_86

    const-string p0, "audio/vnd.dts.hd"

    :cond_86
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9a

    new-instance p1, Ler60;

    invoke-direct {p1, p2}, Ler60;-><init>(Lxy60;)V

    invoke-virtual {p1, p0}, Ler60;->c(Ljava/lang/String;)V

    new-instance p0, Lxy60;

    invoke-direct {p0, p1}, Lxy60;-><init>(Ler60;)V

    return-object p0

    :cond_9a
    :goto_9a
    return-object p2
.end method

.method public static f(I)I
    .registers 3

    and-int/lit8 v0, p0, 0x1

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x2

    :cond_8
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_e

    add-int/lit8 v0, v0, 0x2

    :cond_e
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    :cond_14
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    :cond_1a
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_20

    add-int/lit8 v0, v0, 0x2

    :cond_20
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_26

    add-int/lit8 v0, v0, 0x2

    :cond_26
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_2c

    add-int/lit8 v0, v0, 0x1

    :cond_2c
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_32

    add-int/lit8 v0, v0, 0x1

    :cond_32
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_38

    add-int/lit8 v0, v0, 0x2

    :cond_38
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_3e

    add-int/lit8 v0, v0, 0x2

    :cond_3e
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_44

    add-int/lit8 v0, v0, 0x2

    :cond_44
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_4a

    add-int/lit8 v0, v0, 0x1

    :cond_4a
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_50

    add-int/lit8 v0, v0, 0x2

    :cond_50
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_56

    add-int/lit8 v0, v0, 0x1

    :cond_56
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_5e

    add-int/lit8 v0, v0, 0x2

    :cond_5e
    return v0
.end method

.method public static g(Lf120;[I)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/4 v3, 0x3

    if-ge v1, v3, :cond_11

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    move v1, v0

    :goto_12
    if-ge v0, v2, :cond_1d

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int v3, v4, v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lf120;->h(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static h([B)Lf120;
    .registers 16

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x64

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x40

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x71

    if-ne v1, v2, :cond_15

    goto/16 :goto_c7

    :cond_15
    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v1, v2, :cond_2e

    if-eq v1, v3, :cond_2e

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2e

    const/16 v2, -0xe

    if-eq v1, v2, :cond_2e

    const/16 v2, -0x18

    if-ne v1, v2, :cond_40

    :cond_2e
    move v1, v0

    :goto_2f
    array-length v2, p0

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_40

    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v1

    aput-byte v2, p0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_2f

    :cond_40
    new-instance v1, Lf120;

    array-length v2, p0

    invoke-direct {v1, p0, v2}, Lf120;-><init>([BI)V

    aget-byte v4, p0, v0

    const/16 v5, 0x1f

    if-ne v4, v5, :cond_bd

    new-instance v4, Lf120;

    invoke-direct {v4, p0, v2}, Lf120;-><init>([BI)V

    :goto_51
    invoke-virtual {v4}, Lf120;->b()I

    move-result v2

    const/16 v5, 0x10

    if-lt v2, v5, :cond_bd

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lf120;->f(I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2}, Lf120;->h(I)I

    move-result v5

    iget v6, v1, Lf120;->c:I

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v8, v1, Lf120;->c:I

    rsub-int/lit8 v9, v8, 0x8

    sub-int/2addr v9, v6

    const v10, 0xff00

    shr-int v8, v10, v8

    iget-object v10, v1, Lf120;->a:[B

    iget v11, v1, Lf120;->b:I

    aget-byte v12, v10, v11

    const/4 v13, 0x1

    shl-int v14, v13, v9

    add-int/2addr v14, v3

    or-int/2addr v8, v14

    and-int/2addr v8, v12

    int-to-byte v8, v8

    aput-byte v8, v10, v11

    rsub-int/lit8 v6, v6, 0xe

    and-int/lit16 v5, v5, 0x3fff

    ushr-int v12, v5, v6

    shl-int v9, v12, v9

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v10, v11

    add-int/2addr v11, v13

    :goto_93
    iget-object v8, v1, Lf120;->a:[B

    if-le v6, v7, :cond_a2

    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v6, v6, -0x8

    ushr-int v10, v5, v6

    int-to-byte v10, v10

    aput-byte v10, v8, v11

    move v11, v9

    goto :goto_93

    :cond_a2
    rsub-int/lit8 v7, v6, 0x8

    aget-byte v9, v8, v11

    shl-int v10, v13, v7

    add-int/2addr v10, v3

    and-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v8, v11

    shl-int v6, v13, v6

    add-int/2addr v6, v3

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v8, v11

    invoke-virtual {v1, v2}, Lf120;->f(I)V

    invoke-virtual {v1}, Lf120;->m()V

    goto :goto_51

    :cond_bd
    array-length v2, p0

    iput-object p0, v1, Lf120;->a:[B

    iput v0, v1, Lf120;->b:I

    iput v0, v1, Lf120;->c:I

    iput v2, v1, Lf120;->d:I

    return-object v1

    :cond_c7
    :goto_c7
    new-instance v0, Lf120;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lf120;-><init>([BI)V

    return-object v0
.end method
