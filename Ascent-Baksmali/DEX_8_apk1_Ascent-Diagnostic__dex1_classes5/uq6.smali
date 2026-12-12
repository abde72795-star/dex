.class public abstract Luq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Luq6;->a:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_4a

    sput-object v1, Luq6;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_6e

    sput-object v1, Luq6;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_92

    sput-object v0, Luq6;->d:[I

    return-void

    nop

    :array_22
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_4a
    .array-data 4
        0x3
        0x2
        0x1
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_6e
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    :array_92
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data
.end method

.method public static a(Le7p;I)V
    .registers 10

    iget-object v0, p0, Le7p;->c:Llp2;

    iget-object v1, p0, Le7p;->p:[I

    mul-int/lit8 v2, p1, 0x2

    invoke-static {v0}, Llp2;->b(Llp2;)V

    iget-object v3, p0, Le7p;->e:[I

    mul-int/lit16 v4, p1, 0x438

    invoke-static {v3, v4, v0}, Luq6;->f([IILlp2;)I

    move-result v3

    iget-object v5, p0, Le7p;->n:[I

    iget-object v6, p0, Le7p;->f:[I

    invoke-static {v0}, Llp2;->b(Llp2;)V

    invoke-static {v6, v4, v0}, Luq6;->f([IILlp2;)I

    move-result v4

    sget-object v6, Li6k;->b:[I

    aget v6, v6, v4

    sget-object v7, Li6k;->a:[I

    aget v4, v7, v4

    invoke-static {v0, v6}, Llp2;->d(Llp2;I)I

    move-result v0

    add-int/2addr v0, v4

    aput v0, v5, p1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_34

    add-int/lit8 v3, v2, 0x1

    aget v3, v1, v3

    add-int/2addr v3, v0

    goto :goto_3b

    :cond_34
    if-nez v3, :cond_39

    aget v3, v1, v2

    goto :goto_3b

    :cond_39
    add-int/lit8 v3, v3, -0x2

    :goto_3b
    iget-object p0, p0, Le7p;->o:[I

    aget p0, p0, p1

    if-lt v3, p0, :cond_42

    sub-int/2addr v3, p0

    :cond_42
    add-int/lit8 p0, v2, 0x1

    aget p1, v1, p0

    aput p1, v1, v2

    aput v3, v1, p0

    return-void
.end method

.method public static b(I[BLlp2;)I
    .registers 11

    invoke-static {p2}, Llp2;->e(Llp2;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, Llp2;->d(Llp2;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    const/4 v1, 0x3

    invoke-static {p2, v1}, Llp2;->d(Llp2;I)I

    move-result v1

    if-nez v1, :cond_14

    move v3, v0

    goto :goto_1d

    :cond_14
    invoke-static {p2, v1}, Llp2;->d(Llp2;I)I

    move-result v3

    shl-int v1, v0, v1

    add-int/2addr v3, v1

    goto :goto_1d

    :cond_1c
    move v3, v2

    :goto_1d
    add-int/2addr v3, v0

    if-ne v3, v0, :cond_31

    move p2, v2

    :goto_21
    if-ge p2, p0, :cond_ab

    add-int/lit16 v0, p2, 0x400

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p2

    sget-object v1, Lkit;->a:[B

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    goto :goto_21

    :cond_31
    invoke-static {p2, v0}, Llp2;->d(Llp2;I)I

    move-result v1

    if-ne v1, v0, :cond_3e

    const/4 v1, 0x4

    invoke-static {p2, v1}, Llp2;->d(Llp2;I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_3f

    :cond_3e
    move v1, v2

    :goto_3f
    const/16 v4, 0x438

    new-array v4, v4, [I

    add-int v5, v3, v1

    invoke-static {v5, v4, v2, p2}, Luq6;->e(I[IILlp2;)V

    move v5, v2

    :cond_49
    :goto_49
    if-ge v5, p0, :cond_7b

    invoke-static {p2}, Llp2;->e(Llp2;)V

    invoke-static {p2}, Llp2;->b(Llp2;)V

    invoke-static {v4, v2, p2}, Luq6;->f([IILlp2;)I

    move-result v6

    if-nez v6, :cond_5c

    aput-byte v2, p1, v5

    :goto_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_5c
    if-gt v6, v1, :cond_76

    shl-int v7, v0, v6

    invoke-static {p2, v6}, Llp2;->d(Llp2;I)I

    move-result v6

    add-int/2addr v6, v7

    :goto_65
    if-eqz v6, :cond_49

    if-ge v5, p0, :cond_70

    aput-byte v2, p1, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_65

    :cond_70
    const-string p0, "Corrupted context map"

    invoke-static {p0}, Lyhl;->i(Ljava/lang/String;)V

    return v2

    :cond_76
    sub-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    goto :goto_59

    :cond_7b
    invoke-static {p2, v0}, Llp2;->d(Llp2;I)I

    move-result p2

    if-ne p2, v0, :cond_ab

    const/16 p2, 0x100

    new-array v0, p2, [I

    move v1, v2

    :goto_86
    if-ge v1, p2, :cond_8d

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_86

    :cond_8d
    move p2, v2

    :goto_8e
    if-ge p2, p0, :cond_ab

    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    aget v4, v0, v1

    int-to-byte v5, v4

    aput-byte v5, p1, p2

    if-eqz v1, :cond_a8

    :goto_9b
    if-lez v1, :cond_a6

    add-int/lit8 v5, v1, -0x1

    aget v5, v0, v5

    aput v5, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_9b

    :cond_a6
    aput v4, v0, v2

    :cond_a8
    add-int/lit8 p2, p2, 0x1

    goto :goto_8e

    :cond_ab
    return v3
.end method

.method public static c(Le7p;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Luq6;->a(Le7p;I)V

    iget-object v0, p0, Le7p;->p:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    shl-int/lit8 v2, v0, 0x6

    iput v2, p0, Le7p;->A:I

    iget-object v3, p0, Le7p;->z:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Le7p;->k:Lwib;

    iget-object v3, v3, Lwib;->c:[I

    aget v2, v3, v2

    iput v2, p0, Le7p;->v:I

    iget-object v2, p0, Le7p;->y:[B

    aget-byte v0, v2, v0

    sget-object v2, Lom5;->b:[I

    aget v3, v2, v0

    iput v3, p0, Le7p;->C:I

    add-int/2addr v0, v1

    aget v0, v2, v0

    iput v0, p0, Le7p;->D:I

    return-void
.end method

.method public static d(Le7p;)V
    .registers 31

    move-object/from16 v0, p0

    iget v1, v0, Le7p;->a:I

    iget-object v2, v0, Le7p;->p:[I

    iget-object v3, v0, Le7p;->m:Lwib;

    iget-object v4, v0, Le7p;->k:Lwib;

    iget-object v5, v0, Le7p;->l:Lwib;

    iget-object v6, v0, Le7p;->c:Llp2;

    iget-object v7, v0, Le7p;->n:[I

    if-eqz v1, :cond_80d

    const/16 v8, 0xb

    if-eq v1, v8, :cond_807

    iget v1, v0, Le7p;->P:I

    const/4 v9, 0x1

    sub-int/2addr v1, v9

    iget-object v10, v0, Le7p;->d:[B

    :goto_1c
    iget v11, v0, Le7p;->a:I

    const-string v12, "Invalid metablock length"

    const-string v13, "Corrupted padding bits"

    const/16 v15, 0xa

    move/from16 v16, v9

    if-eq v11, v15, :cond_7e0

    const/16 v17, 0x7

    const/16 v9, 0xc

    if-eq v11, v9, :cond_792

    const/16 v20, 0x10

    const-string v21, "Invalid backward reference"

    const/16 v25, 0x5

    const/4 v15, 0x4

    const/16 v26, 0x6

    const/16 v27, 0x2

    packed-switch v11, :pswitch_data_814

    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    iget v0, v0, Le7p;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_52
    iget v11, v0, Le7p;->L:I

    if-lt v11, v15, :cond_149

    const/16 v12, 0x18

    if-gt v11, v12, :cond_149

    sget-object v12, Lra7;->a:[I

    aget v12, v12, v11

    iget v13, v0, Le7p;->K:I

    iget v15, v0, Le7p;->s:I

    sub-int/2addr v13, v15

    add-int/lit8 v13, v13, -0x1

    sget-object v15, Lra7;->b:[I

    aget v15, v15, v11

    shl-int v17, v16, v15

    add-int/lit8 v17, v17, -0x1

    and-int v17, v13, v17

    ushr-int/2addr v13, v15

    mul-int v17, v17, v11

    add-int v17, v17, v12

    sget-object v12, Lkos;->d:[Lkos;

    array-length v15, v12

    if-ge v13, v15, :cond_145

    iget v15, v0, Le7p;->M:I

    sget-object v18, Lqa7;->a:[B

    aget-object v12, v12, v13

    iget-object v13, v12, Lkos;->a:[B

    array-length v8, v13

    move/from16 v20, v15

    const/4 v14, 0x0

    :goto_85
    if-ge v14, v8, :cond_94

    add-int/lit8 v21, v20, 0x1

    add-int/lit8 v23, v14, 0x1

    aget-byte v14, v13, v14

    aput-byte v14, v10, v20

    move/from16 v20, v21

    move/from16 v14, v23

    goto :goto_85

    :cond_94
    iget-byte v8, v12, Lkos;->b:B

    if-lt v8, v9, :cond_9b

    add-int/lit8 v13, v8, -0xb

    goto :goto_9c

    :cond_9b
    const/4 v13, 0x0

    :goto_9c
    if-le v13, v11, :cond_9f

    move v13, v11

    :cond_9f
    add-int v17, v17, v13

    sub-int/2addr v11, v13

    const/16 v13, 0x9

    if-gt v8, v13, :cond_a8

    move v13, v8

    goto :goto_a9

    :cond_a8
    const/4 v13, 0x0

    :goto_a9
    sub-int/2addr v11, v13

    move v13, v11

    :goto_ab
    if-lez v13, :cond_bc

    add-int/lit8 v14, v20, 0x1

    add-int/lit8 v21, v17, 0x1

    aget-byte v17, v18, v17

    aput-byte v17, v10, v20

    add-int/lit8 v13, v13, -0x1

    move/from16 v20, v14

    move/from16 v17, v21

    goto :goto_ab

    :cond_bc
    const/16 v14, 0xb

    const/16 v13, 0xa

    if-eq v8, v14, :cond_c4

    if-ne v8, v13, :cond_108

    :cond_c4
    sub-int v17, v20, v11

    if-ne v8, v13, :cond_ca

    move/from16 v11, v16

    :cond_ca
    :goto_ca
    if-lez v11, :cond_108

    aget-byte v8, v10, v17

    and-int/lit16 v13, v8, 0xff

    const/16 v14, 0xc0

    if-ge v13, v14, :cond_e8

    const/16 v14, 0x61

    if-lt v13, v14, :cond_e1

    const/16 v14, 0x7a

    if-gt v13, v14, :cond_e1

    xor-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    aput-byte v8, v10, v17

    :cond_e1
    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v11, v11, -0x1

    :goto_e5
    const/16 v14, 0xb

    goto :goto_ca

    :cond_e8
    const/16 v8, 0xe0

    if-ge v13, v8, :cond_fa

    add-int/lit8 v8, v17, 0x1

    aget-byte v13, v10, v8

    xor-int/lit8 v13, v13, 0x20

    int-to-byte v13, v13

    aput-byte v13, v10, v8

    add-int/lit8 v17, v17, 0x2

    add-int/lit8 v11, v11, -0x2

    goto :goto_e5

    :cond_fa
    add-int/lit8 v8, v17, 0x2

    aget-byte v13, v10, v8

    xor-int/lit8 v13, v13, 0x5

    int-to-byte v13, v13

    aput-byte v13, v10, v8

    add-int/lit8 v17, v17, 0x3

    add-int/lit8 v11, v11, -0x3

    goto :goto_e5

    :cond_108
    iget-object v8, v12, Lkos;->c:[B

    array-length v11, v8

    const/4 v12, 0x0

    :goto_10c
    if-ge v12, v11, :cond_11a

    add-int/lit8 v13, v20, 0x1

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v8, v12

    aput-byte v12, v10, v20

    move/from16 v20, v13

    move v12, v14

    goto :goto_10c

    :cond_11a
    sub-int v20, v20, v15

    iget v8, v0, Le7p;->M:I

    add-int v8, v8, v20

    iput v8, v0, Le7p;->M:I

    iget v11, v0, Le7p;->r:I

    add-int v11, v11, v20

    iput v11, v0, Le7p;->r:I

    iget v11, v0, Le7p;->g:I

    sub-int v11, v11, v20

    iput v11, v0, Le7p;->g:I

    iget v11, v0, Le7p;->P:I

    if-lt v8, v11, :cond_141

    const/16 v8, 0x8

    iput-byte v8, v0, Le7p;->b:B

    iput v11, v0, Le7p;->X:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->W:I

    iput v9, v0, Le7p;->a:I

    :goto_13d
    move-object/from16 v22, v10

    goto/16 :goto_7dd

    :cond_141
    const/4 v8, 0x3

    iput v8, v0, Le7p;->a:I

    goto :goto_13d

    :cond_145
    invoke-static/range {v21 .. v21}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_149
    invoke-static/range {v21 .. v21}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :pswitch_14d
    iget v8, v0, Le7p;->P:I

    iget v9, v0, Le7p;->M:I

    sub-int/2addr v9, v8

    const/4 v11, 0x0

    invoke-static {v10, v8, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x3

    iput v8, v0, Le7p;->a:I

    goto :goto_13d

    :pswitch_15a
    move-object/from16 v22, v10

    goto/16 :goto_5b8

    :pswitch_15e
    move-object/from16 v22, v10

    const/4 v8, 0x0

    goto/16 :goto_428

    :pswitch_163
    const/4 v11, 0x0

    iget-object v8, v0, Le7p;->d:[B

    iget v12, v0, Le7p;->g:I

    if-gtz v12, :cond_181

    iget v8, v6, Llp2;->g:I

    const/16 v9, 0x40

    if-ne v8, v9, :cond_17c

    invoke-static {v6}, Llp2;->e(Llp2;)V

    invoke-static {v6, v11}, Llp2;->a(Llp2;Z)V

    invoke-static {v6}, Llp2;->b(Llp2;)V

    invoke-static {v6}, Llp2;->b(Llp2;)V

    :cond_17c
    move/from16 v8, v16

    iput v8, v0, Le7p;->a:I

    goto :goto_13d

    :cond_181
    iget v11, v0, Le7p;->P:I

    iget v13, v0, Le7p;->r:I

    sub-int/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v0, Le7p;->r:I

    iget v13, v6, Llp2;->g:I

    and-int/lit8 v13, v13, 0x7

    if-nez v13, :cond_251

    move v13, v11

    :goto_193
    iget v14, v6, Llp2;->g:I

    const/16 v15, 0x40

    if-eq v14, v15, :cond_1b2

    if-eqz v13, :cond_1b2

    add-int/lit8 v15, v12, 0x1

    move-object/from16 v22, v10

    iget-wide v9, v6, Llp2;->f:J

    ushr-long/2addr v9, v14

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v8, v12

    add-int/lit8 v14, v14, 0x8

    iput v14, v6, Llp2;->g:I

    add-int/lit8 v13, v13, -0x1

    move v12, v15

    move-object/from16 v10, v22

    const/16 v9, 0xc

    goto :goto_193

    :cond_1b2
    move-object/from16 v22, v10

    if-nez v13, :cond_1b7

    goto :goto_21c

    :cond_1b7
    invoke-static {v6}, Llp2;->c(Llp2;)I

    move-result v9

    shr-int/lit8 v10, v13, 0x2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_1d5

    iget v10, v6, Llp2;->h:I

    shl-int/lit8 v10, v10, 0x2

    iget-object v14, v6, Llp2;->a:[B

    shl-int/lit8 v15, v9, 0x2

    invoke-static {v14, v10, v8, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v15

    sub-int/2addr v13, v15

    iget v10, v6, Llp2;->h:I

    add-int/2addr v10, v9

    iput v10, v6, Llp2;->h:I

    :cond_1d5
    if-nez v13, :cond_1d8

    goto :goto_21c

    :cond_1d8
    invoke-static {v6}, Llp2;->c(Llp2;)I

    move-result v9

    if-lez v9, :cond_1fd

    invoke-static {v6}, Llp2;->b(Llp2;)V

    :goto_1e1
    if-eqz v13, :cond_1f8

    add-int/lit8 v9, v12, 0x1

    iget-wide v14, v6, Llp2;->f:J

    iget v10, v6, Llp2;->g:I

    ushr-long/2addr v14, v10

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v8, v12

    const/16 v24, 0x8

    add-int/lit8 v10, v10, 0x8

    iput v10, v6, Llp2;->g:I

    add-int/lit8 v13, v13, -0x1

    move v12, v9

    goto :goto_1e1

    :cond_1f8
    const/4 v9, 0x0

    invoke-static {v6, v9}, Llp2;->a(Llp2;Z)V

    goto :goto_21c

    :cond_1fd
    :goto_1fd
    if-lez v13, :cond_21c

    :try_start_1ff
    iget-object v9, v6, Llp2;->d:Ljava/io/InputStream;

    invoke-virtual {v9, v8, v12, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_20b

    add-int/2addr v12, v9

    sub-int/2addr v13, v9

    goto :goto_1fd

    :cond_20b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unexpected end of input"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_213
    .catch Ljava/io/IOException; {:try_start_1ff .. :try_end_213} :catch_213

    :catch_213
    move-exception v0

    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Failed to read input"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_21c
    :goto_21c
    iget v8, v0, Le7p;->g:I

    sub-int/2addr v8, v11

    iput v8, v0, Le7p;->g:I

    iget v8, v0, Le7p;->r:I

    add-int/2addr v8, v11

    iput v8, v0, Le7p;->r:I

    iget v9, v0, Le7p;->P:I

    if-ne v8, v9, :cond_239

    move/from16 v8, v25

    iput-byte v8, v0, Le7p;->b:B

    iput v9, v0, Le7p;->X:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->W:I

    const/16 v8, 0xc

    iput v8, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_239
    const/4 v8, 0x0

    iget v9, v6, Llp2;->g:I

    const/16 v15, 0x40

    if-ne v9, v15, :cond_24c

    invoke-static {v6}, Llp2;->e(Llp2;)V

    invoke-static {v6, v8}, Llp2;->a(Llp2;Z)V

    invoke-static {v6}, Llp2;->b(Llp2;)V

    invoke-static {v6}, Llp2;->b(Llp2;)V

    :cond_24c
    const/4 v8, 0x1

    iput v8, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_251
    const-string v0, "Unaligned copyBytes"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :pswitch_257
    move-object/from16 v22, v10

    :goto_259
    iget v8, v0, Le7p;->g:I

    if-lez v8, :cond_26c

    invoke-static {v6}, Llp2;->e(Llp2;)V

    const/16 v8, 0x8

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    iget v8, v0, Le7p;->g:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    iput v8, v0, Le7p;->g:I

    goto :goto_259

    :cond_26c
    const/4 v9, 0x1

    iput v9, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :pswitch_271
    move-object/from16 v22, v10

    move/from16 v11, v16

    const/4 v12, 0x3

    goto/16 :goto_3bc

    :pswitch_278
    move-object/from16 v22, v10

    move/from16 v9, v16

    iget-object v8, v0, Le7p;->f:[I

    iget-object v10, v0, Le7p;->o:[I

    const/4 v11, 0x0

    :goto_281
    const/4 v12, 0x3

    if-ge v11, v12, :cond_2d2

    invoke-static {v6, v9}, Llp2;->d(Llp2;I)I

    move-result v13

    if-eqz v13, :cond_29c

    invoke-static {v6, v12}, Llp2;->d(Llp2;I)I

    move-result v13

    if-nez v13, :cond_293

    move/from16 v16, v9

    goto :goto_29e

    :cond_293
    invoke-static {v6, v13}, Llp2;->d(Llp2;I)I

    move-result v12

    shl-int v13, v9, v13

    add-int v16, v12, v13

    goto :goto_29e

    :cond_29c
    const/16 v16, 0x0

    :goto_29e
    add-int/lit8 v16, v16, 0x1

    aput v16, v10, v11

    const/high16 v12, 0x10000000

    aput v12, v7, v11

    aget v12, v10, v11

    if-le v12, v9, :cond_2ce

    add-int/lit8 v12, v12, 0x2

    iget-object v9, v0, Le7p;->e:[I

    mul-int/lit16 v13, v11, 0x438

    invoke-static {v12, v9, v13, v6}, Luq6;->e(I[IILlp2;)V

    const/16 v9, 0x1a

    invoke-static {v9, v8, v13, v6}, Luq6;->e(I[IILlp2;)V

    invoke-static {v6}, Llp2;->b(Llp2;)V

    invoke-static {v8, v13, v6}, Luq6;->f([IILlp2;)I

    move-result v9

    sget-object v12, Li6k;->b:[I

    aget v12, v12, v9

    sget-object v13, Li6k;->a:[I

    aget v9, v13, v9

    invoke-static {v6, v12}, Llp2;->d(Llp2;I)I

    move-result v12

    add-int/2addr v12, v9

    aput v12, v7, v11

    :cond_2ce
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    goto :goto_281

    :cond_2d2
    invoke-static {v6}, Llp2;->e(Llp2;)V

    move/from16 v8, v27

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    move-result v9

    iput v9, v0, Le7p;->J:I

    invoke-static {v6, v15}, Llp2;->d(Llp2;I)I

    move-result v8

    iget v9, v0, Le7p;->J:I

    shl-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x10

    iput v8, v0, Le7p;->H:I

    const/16 v16, 0x1

    shl-int v11, v16, v9

    add-int/lit8 v11, v11, -0x1

    iput v11, v0, Le7p;->I:I

    const/16 v11, 0x30

    shl-int v9, v11, v9

    add-int/2addr v8, v9

    const/16 v19, 0x0

    aget v9, v10, v19

    new-array v9, v9, [B

    iput-object v9, v0, Le7p;->y:[B

    move/from16 v9, v19

    :goto_2ff
    aget v11, v10, v19

    if-ge v9, v11, :cond_322

    add-int/lit8 v12, v9, 0x60

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_309
    if-ge v9, v11, :cond_31c

    iget-object v12, v0, Le7p;->y:[B

    const/4 v13, 0x2

    invoke-static {v6, v13}, Llp2;->d(Llp2;I)I

    move-result v14

    const/16 v16, 0x1

    shl-int/lit8 v13, v14, 0x1

    int-to-byte v13, v13

    aput-byte v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_309

    :cond_31c
    invoke-static {v6}, Llp2;->e(Llp2;)V

    const/16 v19, 0x0

    goto :goto_2ff

    :cond_322
    shl-int/lit8 v9, v11, 0x6

    new-array v11, v9, [B

    iput-object v11, v0, Le7p;->z:[B

    invoke-static {v9, v11, v6}, Luq6;->b(I[BLlp2;)I

    move-result v9

    const/4 v11, 0x1

    iput-boolean v11, v0, Le7p;->u:Z

    const/4 v11, 0x0

    :goto_330
    const/4 v12, 0x0

    aget v13, v10, v12

    shl-int/lit8 v13, v13, 0x6

    if-ge v11, v13, :cond_341

    iget-object v13, v0, Le7p;->z:[B

    aget-byte v13, v13, v11

    shr-int/lit8 v14, v11, 0x6

    if-eq v13, v14, :cond_344

    iput-boolean v12, v0, Le7p;->u:Z

    :cond_341
    const/16 v27, 0x2

    goto :goto_347

    :cond_344
    add-int/lit8 v11, v11, 0x1

    goto :goto_330

    :goto_347
    aget v11, v10, v27

    shl-int/lit8 v11, v11, 0x2

    new-array v12, v11, [B

    iput-object v12, v0, Le7p;->G:[B

    invoke-static {v11, v12, v6}, Luq6;->b(I[BLlp2;)I

    move-result v11

    const/16 v12, 0x100

    iput v12, v4, Lwib;->a:I

    mul-int/lit16 v12, v9, 0x438

    new-array v12, v12, [I

    iput-object v12, v4, Lwib;->b:[I

    new-array v9, v9, [I

    iput-object v9, v4, Lwib;->c:[I

    const/16 v16, 0x1

    aget v9, v10, v16

    const/16 v10, 0x2c0

    iput v10, v5, Lwib;->a:I

    mul-int/lit16 v10, v9, 0x438

    new-array v10, v10, [I

    iput-object v10, v5, Lwib;->b:[I

    new-array v9, v9, [I

    iput-object v9, v5, Lwib;->c:[I

    iput v8, v3, Lwib;->a:I

    mul-int/lit16 v8, v11, 0x438

    new-array v8, v8, [I

    iput-object v8, v3, Lwib;->b:[I

    new-array v8, v11, [I

    iput-object v8, v3, Lwib;->c:[I

    invoke-static {v4, v6}, Lwib;->a(Lwib;Llp2;)V

    invoke-static {v5, v6}, Lwib;->a(Lwib;Llp2;)V

    invoke-static {v3, v6}, Lwib;->a(Lwib;Llp2;)V

    const/4 v8, 0x0

    iput v8, v0, Le7p;->A:I

    iput v8, v0, Le7p;->B:I

    iget-object v9, v0, Le7p;->y:[B

    aget-byte v9, v9, v8

    sget-object v10, Lom5;->b:[I

    aget v11, v10, v9

    iput v11, v0, Le7p;->C:I

    const/4 v11, 0x1

    add-int/2addr v9, v11

    aget v9, v10, v9

    iput v9, v0, Le7p;->D:I

    iget-object v9, v4, Lwib;->c:[I

    aget v9, v9, v8

    iput v9, v0, Le7p;->v:I

    iget-object v9, v5, Lwib;->c:[I

    aget v9, v9, v8

    iput v9, v0, Le7p;->E:I

    aput v11, v2, v15

    const/16 v27, 0x2

    aput v11, v2, v27

    aput v11, v2, v8

    const/16 v25, 0x5

    aput v8, v2, v25

    const/4 v12, 0x3

    aput v8, v2, v12

    aput v8, v2, v11

    iput v12, v0, Le7p;->a:I

    :goto_3bc
    iget v8, v0, Le7p;->g:I

    if-gtz v8, :cond_3c4

    iput v11, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_3c4
    invoke-static {v6}, Llp2;->e(Llp2;)V

    aget v8, v7, v11

    if-nez v8, :cond_3d6

    invoke-static {v0, v11}, Luq6;->a(Le7p;I)V

    iget-object v8, v5, Lwib;->c:[I

    aget v9, v2, v12

    aget v8, v8, v9

    iput v8, v0, Le7p;->E:I

    :cond_3d6
    aget v8, v7, v11

    sub-int/2addr v8, v11

    aput v8, v7, v11

    invoke-static {v6}, Llp2;->b(Llp2;)V

    iget-object v8, v5, Lwib;->b:[I

    iget v9, v0, Le7p;->E:I

    invoke-static {v8, v9, v6}, Luq6;->f([IILlp2;)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x6

    const/4 v11, 0x0

    iput v11, v0, Le7p;->F:I

    const/4 v13, 0x2

    if-lt v9, v13, :cond_3f3

    add-int/lit8 v9, v9, -0x2

    const/4 v10, -0x1

    iput v10, v0, Le7p;->F:I

    :cond_3f3
    sget-object v10, Li6k;->g:[I

    aget v10, v10, v9

    ushr-int/lit8 v11, v8, 0x3

    and-int/lit8 v11, v11, 0x7

    add-int/2addr v10, v11

    sget-object v11, Li6k;->h:[I

    aget v9, v11, v9

    and-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    sget-object v8, Li6k;->c:[I

    aget v8, v8, v10

    sget-object v11, Li6k;->d:[I

    aget v10, v11, v10

    invoke-static {v6, v10}, Llp2;->d(Llp2;I)I

    move-result v10

    add-int/2addr v10, v8

    iput v10, v0, Le7p;->x:I

    sget-object v8, Li6k;->e:[I

    aget v8, v8, v9

    sget-object v10, Li6k;->f:[I

    aget v9, v10, v9

    invoke-static {v6, v9}, Llp2;->d(Llp2;I)I

    move-result v9

    add-int/2addr v9, v8

    iput v9, v0, Le7p;->L:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->w:I

    move/from16 v9, v26

    iput v9, v0, Le7p;->a:I

    :goto_428
    iget-boolean v9, v0, Le7p;->u:Z

    if-eqz v9, :cond_475

    :goto_42c
    iget v9, v0, Le7p;->w:I

    iget v10, v0, Le7p;->x:I

    if-ge v9, v10, :cond_470

    invoke-static {v6}, Llp2;->e(Llp2;)V

    aget v9, v7, v8

    if-nez v9, :cond_43c

    invoke-static {v0}, Luq6;->c(Le7p;)V

    :cond_43c
    aget v9, v7, v8

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    aput v9, v7, v8

    invoke-static {v6}, Llp2;->b(Llp2;)V

    iget v8, v0, Le7p;->r:I

    iget-object v9, v4, Lwib;->b:[I

    iget v10, v0, Le7p;->v:I

    invoke-static {v9, v10, v6}, Luq6;->f([IILlp2;)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v22, v8

    iget v8, v0, Le7p;->w:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Le7p;->w:I

    iget v8, v0, Le7p;->r:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Le7p;->r:I

    if-ne v8, v1, :cond_473

    const/4 v9, 0x6

    iput-byte v9, v0, Le7p;->b:B

    iget v8, v0, Le7p;->P:I

    iput v8, v0, Le7p;->X:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->W:I

    const/16 v8, 0xc

    iput v8, v0, Le7p;->a:I

    :cond_470
    const/4 v10, 0x6

    goto/16 :goto_4ec

    :cond_473
    const/4 v8, 0x0

    goto :goto_42c

    :cond_475
    iget v8, v0, Le7p;->r:I

    add-int/lit8 v9, v8, -0x1

    and-int/2addr v9, v1

    aget-byte v9, v22, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v27, 0x2

    add-int/lit8 v8, v8, -0x2

    and-int/2addr v8, v1

    aget-byte v8, v22, v8

    and-int/lit16 v8, v8, 0xff

    :goto_487
    iget v10, v0, Le7p;->w:I

    iget v11, v0, Le7p;->x:I

    if-ge v10, v11, :cond_470

    invoke-static {v6}, Llp2;->e(Llp2;)V

    const/16 v19, 0x0

    aget v10, v7, v19

    if-nez v10, :cond_499

    invoke-static {v0}, Luq6;->c(Le7p;)V

    :cond_499
    iget-object v10, v0, Le7p;->z:[B

    iget v11, v0, Le7p;->A:I

    iget v12, v0, Le7p;->C:I

    add-int/2addr v12, v9

    sget-object v13, Lom5;->a:[I

    aget v12, v13, v12

    iget v14, v0, Le7p;->D:I

    add-int/2addr v14, v8

    aget v8, v13, v14

    or-int/2addr v8, v12

    add-int/2addr v11, v8

    aget-byte v8, v10, v11

    and-int/lit16 v8, v8, 0xff

    const/16 v19, 0x0

    aget v10, v7, v19

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    aput v10, v7, v19

    invoke-static {v6}, Llp2;->b(Llp2;)V

    iget-object v10, v4, Lwib;->b:[I

    iget-object v11, v4, Lwib;->c:[I

    aget v8, v11, v8

    invoke-static {v10, v8, v6}, Luq6;->f([IILlp2;)I

    move-result v8

    iget v10, v0, Le7p;->r:I

    int-to-byte v11, v8

    aput-byte v11, v22, v10

    iget v11, v0, Le7p;->w:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Le7p;->w:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Le7p;->r:I

    if-ne v10, v1, :cond_4e6

    const/4 v10, 0x6

    iput-byte v10, v0, Le7p;->b:B

    iget v8, v0, Le7p;->P:I

    iput v8, v0, Le7p;->X:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->W:I

    const/16 v8, 0xc

    iput v8, v0, Le7p;->a:I

    goto :goto_4ec

    :cond_4e6
    move/from16 v29, v9

    move v9, v8

    move/from16 v8, v29

    goto :goto_487

    :goto_4ec
    iget v8, v0, Le7p;->a:I

    if-eq v8, v10, :cond_4f2

    goto/16 :goto_7dd

    :cond_4f2
    iget v8, v0, Le7p;->g:I

    iget v9, v0, Le7p;->x:I

    sub-int/2addr v8, v9

    iput v8, v0, Le7p;->g:I

    if-gtz v8, :cond_500

    const/4 v8, 0x3

    iput v8, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_500
    iget v8, v0, Le7p;->F:I

    if-gez v8, :cond_566

    invoke-static {v6}, Llp2;->e(Llp2;)V

    const/4 v13, 0x2

    aget v8, v7, v13

    if-nez v8, :cond_516

    invoke-static {v0, v13}, Luq6;->a(Le7p;I)V

    const/16 v25, 0x5

    aget v8, v2, v25

    shl-int/2addr v8, v13

    iput v8, v0, Le7p;->B:I

    :cond_516
    aget v8, v7, v13

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    aput v8, v7, v13

    invoke-static {v6}, Llp2;->b(Llp2;)V

    iget-object v8, v3, Lwib;->b:[I

    iget-object v9, v3, Lwib;->c:[I

    iget-object v10, v0, Le7p;->G:[B

    iget v11, v0, Le7p;->B:I

    iget v12, v0, Le7p;->L:I

    if-le v12, v15, :cond_52f

    const/4 v12, 0x3

    goto :goto_531

    :cond_52f
    add-int/lit8 v12, v12, -0x2

    :goto_531
    add-int/2addr v11, v12

    aget-byte v10, v10, v11

    and-int/lit16 v10, v10, 0xff

    aget v9, v9, v10

    invoke-static {v8, v9, v6}, Luq6;->f([IILlp2;)I

    move-result v8

    iput v8, v0, Le7p;->F:I

    iget v9, v0, Le7p;->H:I

    if-lt v8, v9, :cond_566

    sub-int/2addr v8, v9

    iget v10, v0, Le7p;->I:I

    and-int/2addr v10, v8

    iget v11, v0, Le7p;->J:I

    ushr-int/2addr v8, v11

    iput v8, v0, Le7p;->F:I

    ushr-int/lit8 v11, v8, 0x1

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    and-int/lit8 v8, v8, 0x1

    const/16 v27, 0x2

    add-int/lit8 v8, v8, 0x2

    shl-int/2addr v8, v11

    sub-int/2addr v8, v15

    add-int/2addr v9, v10

    invoke-static {v6, v11}, Llp2;->d(Llp2;I)I

    move-result v10

    add-int/2addr v10, v8

    iget v8, v0, Le7p;->J:I

    shl-int v8, v10, v8

    add-int/2addr v8, v9

    iput v8, v0, Le7p;->F:I

    :cond_566
    iget-object v9, v0, Le7p;->q:[I

    iget v10, v0, Le7p;->t:I

    move/from16 v11, v20

    if-ge v8, v11, :cond_57f

    sget-object v11, Luq6;->b:[I

    aget v11, v11, v8

    add-int/2addr v11, v10

    const/16 v28, 0x3

    and-int/lit8 v11, v11, 0x3

    aget v11, v9, v11

    sget-object v12, Luq6;->c:[I

    aget v12, v12, v8

    add-int/2addr v11, v12

    goto :goto_581

    :cond_57f
    add-int/lit8 v11, v8, -0xf

    :goto_581
    iput v11, v0, Le7p;->K:I

    if-ltz v11, :cond_62b

    iget v12, v0, Le7p;->s:I

    iget v13, v0, Le7p;->N:I

    if-eq v12, v13, :cond_593

    iget v12, v0, Le7p;->r:I

    if-ge v12, v13, :cond_593

    iput v12, v0, Le7p;->s:I

    move v13, v12

    goto :goto_595

    :cond_593
    iput v13, v0, Le7p;->s:I

    :goto_595
    iget v12, v0, Le7p;->r:I

    iput v12, v0, Le7p;->M:I

    if-le v11, v13, :cond_5a1

    const/16 v13, 0x9

    iput v13, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_5a1
    if-lez v8, :cond_5ab

    and-int/lit8 v8, v10, 0x3

    aput v11, v9, v8

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Le7p;->t:I

    :cond_5ab
    iget v8, v0, Le7p;->L:I

    iget v9, v0, Le7p;->g:I

    if-gt v8, v9, :cond_627

    const/4 v8, 0x0

    iput v8, v0, Le7p;->w:I

    move/from16 v8, v17

    iput v8, v0, Le7p;->a:I

    :goto_5b8
    iget v8, v0, Le7p;->r:I

    iget v9, v0, Le7p;->K:I

    sub-int v9, v8, v9

    and-int/2addr v9, v1

    iget v10, v0, Le7p;->L:I

    iget v11, v0, Le7p;->w:I

    sub-int/2addr v10, v11

    add-int v11, v9, v10

    if-ge v11, v1, :cond_5ed

    add-int v11, v8, v10

    if-ge v11, v1, :cond_5ed

    const/4 v14, 0x0

    :goto_5cd
    if-ge v14, v10, :cond_5dc

    add-int/lit8 v11, v8, 0x1

    add-int/lit8 v12, v9, 0x1

    aget-byte v9, v22, v9

    aput-byte v9, v22, v8

    add-int/lit8 v14, v14, 0x1

    move v8, v11

    move v9, v12

    goto :goto_5cd

    :cond_5dc
    iget v8, v0, Le7p;->w:I

    add-int/2addr v8, v10

    iput v8, v0, Le7p;->w:I

    iget v8, v0, Le7p;->g:I

    sub-int/2addr v8, v10

    iput v8, v0, Le7p;->g:I

    iget v8, v0, Le7p;->r:I

    add-int/2addr v8, v10

    iput v8, v0, Le7p;->r:I

    :cond_5eb
    const/4 v8, 0x7

    goto :goto_61e

    :cond_5ed
    iget v8, v0, Le7p;->w:I

    iget v9, v0, Le7p;->L:I

    if-ge v8, v9, :cond_5eb

    iget v9, v0, Le7p;->r:I

    iget v10, v0, Le7p;->K:I

    sub-int v10, v9, v10

    and-int/2addr v10, v1

    aget-byte v10, v22, v10

    aput-byte v10, v22, v9

    iget v10, v0, Le7p;->g:I

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    iput v10, v0, Le7p;->g:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Le7p;->w:I

    add-int/lit8 v8, v9, 0x1

    iput v8, v0, Le7p;->r:I

    if-ne v9, v1, :cond_5ed

    const/4 v8, 0x7

    iput-byte v8, v0, Le7p;->b:B

    iget v9, v0, Le7p;->P:I

    iput v9, v0, Le7p;->X:I

    const/4 v11, 0x0

    iput v11, v0, Le7p;->W:I

    const/16 v9, 0xc

    iput v9, v0, Le7p;->a:I

    :goto_61e
    iget v9, v0, Le7p;->a:I

    if-ne v9, v8, :cond_7dd

    const/4 v8, 0x3

    iput v8, v0, Le7p;->a:I

    goto/16 :goto_7dd

    :cond_627
    invoke-static/range {v21 .. v21}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_62b
    const-string v0, "Negative distance"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :pswitch_631
    iget v1, v0, Le7p;->g:I

    if-ltz v1, :cond_78e

    iget-boolean v1, v0, Le7p;->h:Z

    if-eqz v1, :cond_64a

    const/16 v1, 0xa

    iput-byte v1, v0, Le7p;->b:B

    iget v1, v0, Le7p;->r:I

    iput v1, v0, Le7p;->X:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->W:I

    const/16 v8, 0xc

    iput v8, v0, Le7p;->a:I

    goto/16 :goto_781

    :cond_64a
    const/4 v1, 0x0

    iput-object v1, v4, Lwib;->b:[I

    iput-object v1, v4, Lwib;->c:[I

    iput-object v1, v5, Lwib;->b:[I

    iput-object v1, v5, Lwib;->c:[I

    iput-object v1, v3, Lwib;->b:[I

    iput-object v1, v3, Lwib;->c:[I

    invoke-static {v6}, Llp2;->e(Llp2;)V

    const/4 v8, 0x1

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    move-result v1

    if-ne v1, v8, :cond_663

    move v1, v8

    goto :goto_664

    :cond_663
    const/4 v1, 0x0

    :goto_664
    iput-boolean v1, v0, Le7p;->h:Z

    const/4 v11, 0x0

    iput v11, v0, Le7p;->g:I

    iput-boolean v11, v0, Le7p;->i:Z

    iput-boolean v11, v0, Le7p;->j:Z

    if-eqz v1, :cond_677

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    move-result v1

    if-eqz v1, :cond_677

    goto/16 :goto_6ed

    :cond_677
    const/4 v1, 0x2

    invoke-static {v6, v1}, Llp2;->d(Llp2;I)I

    move-result v9

    add-int/2addr v9, v15

    const-string v10, "Exuberant nibble"

    const/4 v11, 0x7

    if-ne v9, v11, :cond_6b9

    iput-boolean v8, v0, Le7p;->j:Z

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    move-result v9

    if-nez v9, :cond_6b3

    invoke-static {v6, v1}, Llp2;->d(Llp2;I)I

    move-result v8

    if-nez v8, :cond_691

    goto :goto_6ed

    :cond_691
    const/4 v1, 0x0

    :goto_692
    if-ge v1, v8, :cond_6d8

    const/16 v9, 0x8

    invoke-static {v6, v9}, Llp2;->d(Llp2;I)I

    move-result v11

    if-nez v11, :cond_6a8

    add-int/lit8 v12, v1, 0x1

    if-ne v12, v8, :cond_6a8

    const/4 v12, 0x1

    if-gt v8, v12, :cond_6a4

    goto :goto_6a8

    :cond_6a4
    invoke-static {v10}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_6a8
    :goto_6a8
    iget v12, v0, Le7p;->g:I

    mul-int/lit8 v14, v1, 0x8

    shl-int/2addr v11, v14

    or-int/2addr v11, v12

    iput v11, v0, Le7p;->g:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_692

    :cond_6b3
    const-string v0, "Corrupted reserved bit"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_6b9
    const/4 v1, 0x0

    :goto_6ba
    if-ge v1, v9, :cond_6d8

    invoke-static {v6, v15}, Llp2;->d(Llp2;I)I

    move-result v8

    if-nez v8, :cond_6cd

    add-int/lit8 v11, v1, 0x1

    if-ne v11, v9, :cond_6cd

    if-gt v9, v15, :cond_6c9

    goto :goto_6cd

    :cond_6c9
    invoke-static {v10}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_6cd
    :goto_6cd
    iget v11, v0, Le7p;->g:I

    mul-int/lit8 v12, v1, 0x4

    shl-int/2addr v8, v12

    or-int/2addr v8, v11

    iput v8, v0, Le7p;->g:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6ba

    :cond_6d8
    iget v1, v0, Le7p;->g:I

    const/4 v8, 0x1

    add-int/2addr v1, v8

    iput v1, v0, Le7p;->g:I

    iget-boolean v1, v0, Le7p;->h:Z

    if-nez v1, :cond_6ed

    invoke-static {v6, v8}, Llp2;->d(Llp2;I)I

    move-result v1

    if-ne v1, v8, :cond_6ea

    const/4 v1, 0x1

    goto :goto_6eb

    :cond_6ea
    const/4 v1, 0x0

    :goto_6eb
    iput-boolean v1, v0, Le7p;->i:Z

    :cond_6ed
    :goto_6ed
    iget v1, v0, Le7p;->g:I

    if-nez v1, :cond_6f7

    iget-boolean v1, v0, Le7p;->j:Z

    if-nez v1, :cond_6f7

    goto/16 :goto_781

    :cond_6f7
    iget-boolean v1, v0, Le7p;->i:Z

    if-nez v1, :cond_704

    iget-boolean v1, v0, Le7p;->j:Z

    if-eqz v1, :cond_700

    goto :goto_704

    :cond_700
    const/4 v8, 0x2

    iput v8, v0, Le7p;->a:I

    goto :goto_724

    :cond_704
    :goto_704
    iget v1, v6, Llp2;->g:I

    const/16 v18, 0x40

    rsub-int/lit8 v14, v1, 0x40

    const/16 v17, 0x7

    and-int/lit8 v1, v14, 0x7

    if-eqz v1, :cond_71b

    invoke-static {v6, v1}, Llp2;->d(Llp2;I)I

    move-result v1

    if-nez v1, :cond_717

    goto :goto_71b

    :cond_717
    invoke-static {v13}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_71b
    :goto_71b
    iget-boolean v1, v0, Le7p;->j:Z

    if-eqz v1, :cond_720

    goto :goto_722

    :cond_720
    move/from16 v15, v25

    :goto_722
    iput v15, v0, Le7p;->a:I

    :goto_724
    if-eqz v1, :cond_727

    goto :goto_781

    :cond_727
    iget-wide v8, v0, Le7p;->Q:J

    iget v1, v0, Le7p;->g:I

    int-to-long v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v0, Le7p;->Q:J

    iget v1, v0, Le7p;->P:I

    iget v10, v0, Le7p;->O:I

    if-ge v1, v10, :cond_781

    int-to-long v11, v10

    cmp-long v1, v11, v8

    if-lez v1, :cond_752

    long-to-int v1, v8

    iget-object v8, v0, Le7p;->R:[B

    array-length v8, v8

    add-int/2addr v1, v8

    :goto_73f
    shr-int/lit8 v8, v10, 0x1

    if-le v8, v1, :cond_745

    move v10, v8

    goto :goto_73f

    :cond_745
    iget-boolean v1, v0, Le7p;->h:Z

    if-nez v1, :cond_752

    const/16 v1, 0x4000

    if-ge v10, v1, :cond_752

    iget v8, v0, Le7p;->O:I

    if-lt v8, v1, :cond_752

    move v10, v1

    :cond_752
    iget v1, v0, Le7p;->P:I

    if-gt v10, v1, :cond_757

    goto :goto_781

    :cond_757
    add-int/lit8 v8, v10, 0x25

    new-array v8, v8, [B

    iget-object v9, v0, Le7p;->d:[B

    if-eqz v9, :cond_764

    const/4 v11, 0x0

    invoke-static {v9, v11, v8, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_77d

    :cond_764
    const/4 v11, 0x0

    iget-object v1, v0, Le7p;->R:[B

    array-length v9, v1

    if-eqz v9, :cond_77d

    array-length v9, v1

    iget v12, v0, Le7p;->N:I

    if-le v9, v12, :cond_775

    sub-int v19, v9, v12

    move v9, v12

    move/from16 v12, v19

    goto :goto_776

    :cond_775
    move v12, v11

    :goto_776
    invoke-static {v1, v12, v8, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v9, v0, Le7p;->r:I

    iput v9, v0, Le7p;->S:I

    :cond_77d
    :goto_77d
    iput-object v8, v0, Le7p;->d:[B

    iput v10, v0, Le7p;->P:I

    :cond_781
    :goto_781
    iget v1, v0, Le7p;->P:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v10, v0, Le7p;->d:[B

    :goto_789
    const/16 v8, 0xb

    const/4 v9, 0x1

    goto/16 :goto_1c

    :cond_78e
    invoke-static {v12}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_792
    move-object/from16 v22, v10

    iget v8, v0, Le7p;->S:I

    if-eqz v8, :cond_7a0

    iget v9, v0, Le7p;->W:I

    add-int/2addr v9, v8

    iput v9, v0, Le7p;->W:I

    const/4 v8, 0x0

    iput v8, v0, Le7p;->S:I

    :cond_7a0
    iget v8, v0, Le7p;->U:I

    iget v9, v0, Le7p;->V:I

    sub-int/2addr v8, v9

    iget v9, v0, Le7p;->X:I

    iget v10, v0, Le7p;->W:I

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz v8, :cond_7c8

    iget-object v9, v0, Le7p;->d:[B

    iget v10, v0, Le7p;->W:I

    iget-object v11, v0, Le7p;->Y:[B

    iget v12, v0, Le7p;->T:I

    iget v13, v0, Le7p;->V:I

    add-int/2addr v12, v13

    invoke-static {v9, v10, v11, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v0, Le7p;->V:I

    add-int/2addr v9, v8

    iput v9, v0, Le7p;->V:I

    iget v9, v0, Le7p;->W:I

    add-int/2addr v9, v8

    iput v9, v0, Le7p;->W:I

    :cond_7c8
    iget v8, v0, Le7p;->V:I

    iget v9, v0, Le7p;->U:I

    if-ge v8, v9, :cond_806

    iget v8, v0, Le7p;->r:I

    iget v9, v0, Le7p;->N:I

    if-lt v8, v9, :cond_7d6

    iput v9, v0, Le7p;->s:I

    :cond_7d6
    and-int/2addr v8, v1

    iput v8, v0, Le7p;->r:I

    iget-byte v8, v0, Le7p;->b:B

    iput v8, v0, Le7p;->a:I

    :cond_7dd
    :goto_7dd
    move-object/from16 v10, v22

    goto :goto_789

    :cond_7e0
    move v1, v15

    if-ne v11, v1, :cond_806

    iget v0, v0, Le7p;->g:I

    if-ltz v0, :cond_803

    iget v0, v6, Llp2;->g:I

    const/16 v18, 0x40

    rsub-int/lit8 v14, v0, 0x40

    const/16 v17, 0x7

    and-int/lit8 v0, v14, 0x7

    if-eqz v0, :cond_7f9

    invoke-static {v6, v0}, Llp2;->d(Llp2;I)I

    move-result v0

    if-nez v0, :cond_7fb

    :cond_7f9
    const/4 v8, 0x1

    goto :goto_7ff

    :cond_7fb
    invoke-static {v13}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :goto_7ff
    invoke-static {v6, v8}, Llp2;->a(Llp2;Z)V

    return-void

    :cond_803
    invoke-static {v12}, Lyhl;->i(Ljava/lang/String;)V

    :cond_806
    return-void

    :cond_807
    const-string v0, "Can\'t decompress after close"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_80d
    const-string v0, "Can\'t decompress until initialized"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_814
    .packed-switch 0x1
        :pswitch_631
        :pswitch_278
        :pswitch_271
        :pswitch_257
        :pswitch_163
        :pswitch_15e
        :pswitch_15a
        :pswitch_14d
        :pswitch_52
    .end packed-switch
.end method

.method public static e(I[IILlp2;)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static {v1}, Llp2;->e(Llp2;)V

    new-array v2, v0, [I

    const/4 v3, 0x2

    invoke-static {v1, v3}, Llp2;->d(Llp2;I)I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v8, :cond_87

    add-int/lit8 v4, v0, -0x1

    const/4 v9, 0x4

    new-array v9, v9, [I

    invoke-static {v1, v3}, Llp2;->d(Llp2;I)I

    move-result v10

    add-int/2addr v10, v8

    move v11, v7

    :goto_20
    if-eqz v4, :cond_27

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_27
    move v4, v7

    :goto_28
    if-ge v4, v10, :cond_36

    invoke-static {v1, v11}, Llp2;->d(Llp2;I)I

    move-result v12

    rem-int/2addr v12, v0

    aput v12, v9, v4

    aput v3, v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_36
    aget v4, v9, v7

    aput v8, v2, v4

    if-eq v10, v8, :cond_158

    if-eq v10, v3, :cond_7d

    if-eq v10, v6, :cond_6d

    aget v4, v9, v7

    aget v10, v9, v8

    if-eq v4, v10, :cond_56

    aget v11, v9, v3

    if-eq v4, v11, :cond_56

    aget v12, v9, v6

    if-eq v4, v12, :cond_56

    if-eq v10, v11, :cond_56

    if-eq v10, v12, :cond_56

    if-eq v11, v12, :cond_56

    move v4, v8

    goto :goto_57

    :cond_56
    move v4, v7

    :goto_57
    invoke-static {v1, v8}, Llp2;->d(Llp2;I)I

    move-result v1

    if-ne v1, v8, :cond_66

    aget v1, v9, v3

    aput v6, v2, v1

    aget v1, v9, v6

    aput v6, v2, v1

    goto :goto_6a

    :cond_66
    aget v1, v9, v7

    aput v3, v2, v1

    :goto_6a
    move v8, v4

    goto/16 :goto_158

    :cond_6d
    aget v1, v9, v7

    aget v4, v9, v8

    if-eq v1, v4, :cond_7a

    aget v3, v9, v3

    if-eq v1, v3, :cond_7a

    if-eq v4, v3, :cond_7a

    move v7, v8

    :cond_7a
    :goto_7a
    move v8, v7

    goto/16 :goto_158

    :cond_7d
    aget v1, v9, v7

    aget v3, v9, v8

    if-eq v1, v3, :cond_84

    move v7, v8

    :cond_84
    aput v8, v2, v3

    goto :goto_7a

    :cond_87
    const/16 v3, 0x12

    new-array v9, v3, [I

    const/16 v10, 0x20

    move v12, v7

    move v11, v10

    :goto_8f
    if-ge v4, v3, :cond_c2

    if-lez v11, :cond_c2

    sget-object v14, Luq6;->a:[I

    aget v14, v14, v4

    invoke-static {v1}, Llp2;->b(Llp2;)V

    move/from16 v16, v14

    const v15, 0xffff

    iget-wide v13, v1, Llp2;->f:J

    move/from16 v17, v6

    iget v6, v1, Llp2;->g:I

    ushr-long/2addr v13, v6

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0xf

    sget-object v14, Luq6;->d:[I

    aget v13, v14, v13

    shr-int/lit8 v14, v13, 0x10

    add-int/2addr v6, v14

    iput v6, v1, Llp2;->g:I

    and-int v6, v13, v15

    aput v6, v9, v16

    if-eqz v6, :cond_bd

    shr-int v6, v10, v6

    sub-int/2addr v11, v6

    add-int/lit8 v12, v12, 0x1

    :cond_bd
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v17

    goto :goto_8f

    :cond_c2
    move/from16 v17, v6

    const v15, 0xffff

    if-eq v12, v8, :cond_cd

    if-nez v11, :cond_cc

    goto :goto_cd

    :cond_cc
    move v8, v7

    :cond_cd
    :goto_cd
    new-array v4, v10, [I

    const/4 v6, 0x5

    invoke-static {v7, v6, v3, v4, v9}, Lvib;->a(III[I[I)V

    move v10, v5

    move v6, v7

    move v11, v6

    move v12, v11

    const v9, 0x8000

    :goto_da
    if-ge v6, v0, :cond_141

    if-lez v9, :cond_141

    invoke-static {v1}, Llp2;->e(Llp2;)V

    invoke-static {v1}, Llp2;->b(Llp2;)V

    iget-wide v13, v1, Llp2;->f:J

    const v16, 0x8000

    iget v3, v1, Llp2;->g:I

    ushr-long/2addr v13, v3

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0x1f

    aget v13, v4, v13

    shr-int/lit8 v14, v13, 0x10

    add-int/2addr v3, v14

    iput v3, v1, Llp2;->g:I

    and-int v3, v13, v15

    const/16 v13, 0x10

    if-ge v3, v13, :cond_109

    add-int/lit8 v12, v6, 0x1

    aput v3, v2, v6

    if-eqz v3, :cond_106

    shr-int v6, v16, v3

    sub-int/2addr v9, v6

    move v10, v3

    :cond_106
    move v6, v12

    move v12, v7

    goto :goto_da

    :cond_109
    add-int/lit8 v14, v3, -0xe

    if-ne v3, v13, :cond_10f

    move v3, v10

    goto :goto_110

    :cond_10f
    move v3, v7

    :goto_110
    if-eq v11, v3, :cond_114

    move v11, v3

    move v12, v7

    :cond_114
    if-lez v12, :cond_11a

    add-int/lit8 v3, v12, -0x2

    shl-int/2addr v3, v14

    goto :goto_11b

    :cond_11a
    move v3, v12

    :goto_11b
    invoke-static {v1, v14}, Llp2;->d(Llp2;I)I

    move-result v13

    add-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v3

    sub-int v3, v13, v12

    add-int v12, v6, v3

    if-gt v12, v0, :cond_13b

    move v12, v7

    :goto_129
    if-ge v12, v3, :cond_133

    add-int/lit8 v14, v6, 0x1

    aput v11, v2, v6

    add-int/lit8 v12, v12, 0x1

    move v6, v14

    goto :goto_129

    :cond_133
    if-eqz v11, :cond_139

    rsub-int/lit8 v12, v11, 0xf

    shl-int/2addr v3, v12

    sub-int/2addr v9, v3

    :cond_139
    move v12, v13

    goto :goto_da

    :cond_13b
    const-string v0, "symbol + repeatDelta > numSymbols"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_141
    if-nez v9, :cond_168

    sub-int v1, v0, v6

    move v3, v7

    :goto_146
    if-ge v3, v1, :cond_158

    add-int/lit16 v4, v3, 0x400

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v3

    sget-object v9, Lkit;->b:[I

    add-int v10, v6, v3

    invoke-static {v9, v7, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v4

    goto :goto_146

    :cond_158
    :goto_158
    if-eqz v8, :cond_162

    move-object/from16 v1, p1

    move/from16 v3, p2

    invoke-static {v3, v5, v0, v1, v2}, Lvib;->a(III[I[I)V

    return-void

    :cond_162
    const-string v0, "Can\'t readHuffmanCode"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_168
    const-string v0, "Unused space"

    invoke-static {v0}, Lyhl;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static f([IILlp2;)I
    .registers 9

    iget-wide v0, p2, Llp2;->f:J

    iget v2, p2, Llp2;->g:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/2addr p1, v1

    aget v1, p0, p1

    shr-int/lit8 v3, v1, 0x10

    const v4, 0xffff

    and-int/2addr v1, v4

    const/16 v5, 0x8

    if-gt v3, v5, :cond_19

    add-int/2addr v2, v3

    iput v2, p2, Llp2;->g:I

    return v1

    :cond_19
    add-int/2addr p1, v1

    const/4 v1, 0x1

    shl-int v3, v1, v3

    sub-int/2addr v3, v1

    and-int/2addr v0, v3

    ushr-int/2addr v0, v5

    add-int/2addr p1, v0

    aget p0, p0, p1

    shr-int/lit8 p1, p0, 0x10

    add-int/2addr p1, v5

    add-int/2addr p1, v2

    iput p1, p2, Llp2;->g:I

    and-int/2addr p0, v4

    return p0
.end method
