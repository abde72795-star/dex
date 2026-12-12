.class public Lyads/wx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Lyads/wx;


# instance fields
.field public final c:[B

.field public transient d:I

.field public transient e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/wx;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/wx;-><init>([B)V

    sput-object v0, Lyads/wx;->f:Lyads/wx;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wx;->c:[B

    return-void
.end method


# virtual methods
.method public a(I)B
    .registers 2

    iget-object p0, p0, Lyads/wx;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public a()I
    .registers 1

    iget-object p0, p0, Lyads/wx;->c:[B

    array-length p0, p0

    return p0
.end method

.method public a(Lyads/gx;I)V
    .registers 3

    iget-object p0, p0, Lyads/wx;->c:[B

    invoke-virtual {p1, p2, p0}, Lyads/gx;->a(I[B)Lyads/gx;

    return-void
.end method

.method public a(III[B)Z
    .registers 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_25

    iget-object p0, p0, Lyads/wx;->c:[B

    array-length v1, p0

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_25

    if-ltz p2, :cond_25

    array-length v1, p4

    sub-int/2addr v1, p3

    if-gt p2, v1, :cond_25

    move v1, v0

    :goto_13
    if-ge v1, p3, :cond_23

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p2

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_20

    goto :goto_25

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public a(Lyads/wx;I)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/wx;->c:[B

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Lyads/wx;->a(III[B)Z

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 9

    iget-object p0, p0, Lyads/wx;->c:[B

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v2, v1, :cond_25

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lyads/c;->a:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_25
    invoke-static {v0}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()[B
    .registers 1

    iget-object p0, p0, Lyads/wx;->c:[B

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 11

    check-cast p1, Lyads/wx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/wx;->a()I

    move-result v0

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v4, v2, :cond_2c

    invoke-virtual {p0, v4}, Lyads/wx;->a(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {p1, v4}, Lyads/wx;->a(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_28

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_28
    if-ge v7, v8, :cond_2b

    return v5

    :cond_2b
    return v6

    :cond_2c
    if-ne v0, v1, :cond_2f

    return v3

    :cond_2f
    if-ge v0, v1, :cond_32

    return v5

    :cond_32
    return v6
.end method

.method public d()Lyads/wx;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyads/wx;->c:[B

    array-length v2, v1

    if-ge v0, v2, :cond_38

    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_35

    const/16 v4, 0x5a

    if-le v2, v4, :cond_11

    goto :goto_35

    :cond_11
    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    :goto_1d
    array-length v0, p0

    if-ge v1, v0, :cond_2f

    aget-byte v0, p0, v1

    if-lt v0, v3, :cond_2c

    if-le v0, v4, :cond_27

    goto :goto_2c

    :cond_27
    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    :cond_2c
    :goto_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2f
    new-instance v0, Lyads/wx;

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    return-object v0

    :cond_35
    :goto_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_38
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyads/wx;->e:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lyads/wx;->c()[B

    move-result-object v0

    invoke-static {v0}, Lyads/xa6;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/wx;->e:Ljava/lang/String;

    :cond_e
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lyads/wx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, Lyads/wx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v0

    iget-object p0, p0, Lyads/wx;->c:[B

    array-length v2, p0

    if-ne v0, v2, :cond_1c

    array-length v0, p0

    invoke-virtual {p1, v1, v1, v0, p0}, Lyads/wx;->a(III[B)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    return v1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lyads/wx;->d:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lyads/wx;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lyads/wx;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/wx;->c:[B

    array-length v2, v1

    if-nez v2, :cond_a

    const-string v0, "[size=0]"

    return-object v0

    :cond_a
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_e
    :goto_e
    const/16 v8, 0x40

    if-ge v4, v2, :cond_1b7

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0xa0

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ltz v9, :cond_7a

    add-int/lit8 v18, v5, 0x1

    if-ne v5, v8, :cond_2f

    goto/16 :goto_1b7

    :cond_2f
    if-eq v9, v15, :cond_3f

    if-eq v9, v14, :cond_3f

    if-ltz v9, :cond_39

    if-ge v9, v13, :cond_39

    goto/16 :goto_1b6

    :cond_39
    if-gt v12, v9, :cond_3f

    if-ge v9, v11, :cond_3f

    goto/16 :goto_1b6

    :cond_3f
    if-ne v9, v10, :cond_43

    goto/16 :goto_1b6

    :cond_43
    if-ge v9, v3, :cond_48

    move/from16 v5, v17

    goto :goto_4a

    :cond_48
    move/from16 v5, v16

    :goto_4a
    add-int/2addr v6, v5

    add-int/lit8 v4, v4, 0x1

    :goto_4d
    move/from16 v5, v18

    if-ge v4, v2, :cond_e

    aget-byte v9, v1, v4

    if-ltz v9, :cond_e

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v18, v5, 0x1

    if-ne v5, v8, :cond_5d

    goto/16 :goto_1b7

    :cond_5d
    if-eq v9, v15, :cond_6d

    if-eq v9, v14, :cond_6d

    if-ltz v9, :cond_67

    if-ge v9, v13, :cond_67

    goto/16 :goto_1b6

    :cond_67
    if-gt v12, v9, :cond_6d

    if-ge v9, v11, :cond_6d

    goto/16 :goto_1b6

    :cond_6d
    if-ne v9, v10, :cond_71

    goto/16 :goto_1b6

    :cond_71
    if-ge v9, v3, :cond_76

    move/from16 v5, v17

    goto :goto_78

    :cond_76
    move/from16 v5, v16

    :goto_78
    add-int/2addr v6, v5

    goto :goto_4d

    :cond_7a
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, -0x2

    const/16 v10, 0x80

    if-ne v7, v3, :cond_c8

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_89

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_89
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_c4

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v7, v9, 0x6

    xor-int/2addr v3, v7

    if-ge v3, v10, :cond_9a

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_9a
    add-int/lit8 v7, v5, 0x1

    if-ne v5, v8, :cond_a0

    goto/16 :goto_1b7

    :cond_a0
    if-eq v3, v15, :cond_b0

    if-eq v3, v14, :cond_b0

    if-ltz v3, :cond_aa

    if-ge v3, v13, :cond_aa

    goto/16 :goto_1b6

    :cond_aa
    if-gt v12, v3, :cond_b0

    if-ge v3, v11, :cond_b0

    goto/16 :goto_1b6

    :cond_b0
    const v5, 0xfffd

    if-ne v3, v5, :cond_b7

    goto/16 :goto_1b6

    :cond_b7
    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_bd

    move/from16 v16, v17

    :cond_bd
    add-int v6, v6, v16

    add-int/lit8 v4, v4, 0x2

    :goto_c1
    move v5, v7

    goto/16 :goto_e

    :cond_c4
    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_c8
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_138

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_da

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_da
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_134

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_130

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0xc

    xor-int/2addr v3, v7

    const/16 v7, 0x800

    if-ge v3, v7, :cond_fa

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_fa
    if-gt v12, v3, :cond_102

    if-ge v3, v11, :cond_102

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_102
    add-int/lit8 v7, v5, 0x1

    if-ne v5, v8, :cond_108

    goto/16 :goto_1b7

    :cond_108
    if-eq v3, v15, :cond_11e

    if-eq v3, v14, :cond_11e

    if-ltz v3, :cond_114

    const/16 v5, 0x20

    if-ge v3, v5, :cond_114

    goto/16 :goto_1b6

    :cond_114
    const/16 v5, 0x7f

    if-gt v5, v3, :cond_11e

    const/16 v5, 0xa0

    if-ge v3, v5, :cond_11e

    goto/16 :goto_1b6

    :cond_11e
    const v5, 0xfffd

    if-ne v3, v5, :cond_125

    goto/16 :goto_1b6

    :cond_125
    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_12b

    move/from16 v16, v17

    :cond_12b
    add-int v6, v6, v16

    add-int/lit8 v4, v4, 0x3

    goto :goto_c1

    :cond_130
    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_134
    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_138
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_1b3

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_144

    if-ne v5, v8, :cond_1b6

    goto/16 :goto_1b7

    :cond_144
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1b0

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_1ad

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_1aa

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v10, v13, 0x6

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0x12

    xor-int/2addr v3, v7

    const v7, 0x10ffff

    if-le v3, v7, :cond_16f

    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_16f
    if-gt v12, v3, :cond_176

    if-ge v3, v11, :cond_176

    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_176
    const/high16 v7, 0x10000

    if-ge v3, v7, :cond_17d

    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_17d
    add-int/lit8 v7, v5, 0x1

    if-ne v5, v8, :cond_182

    goto :goto_1b7

    :cond_182
    if-eq v3, v15, :cond_198

    const/16 v5, 0xd

    if-eq v3, v5, :cond_198

    if-ltz v3, :cond_18f

    const/16 v5, 0x20

    if-ge v3, v5, :cond_18f

    goto :goto_1b6

    :cond_18f
    const/16 v5, 0x7f

    if-gt v5, v3, :cond_198

    const/16 v5, 0xa0

    if-ge v3, v5, :cond_198

    goto :goto_1b6

    :cond_198
    const v5, 0xfffd

    if-ne v3, v5, :cond_19e

    goto :goto_1b6

    :cond_19e
    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_1a4

    move/from16 v16, v17

    :cond_1a4
    add-int v6, v6, v16

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_c1

    :cond_1aa
    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_1ad
    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b0
    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b3
    if-ne v5, v8, :cond_1b6

    goto :goto_1b7

    :cond_1b6
    :goto_1b6
    const/4 v6, -0x1

    :cond_1b7
    :goto_1b7
    const-string v1, "\u2026]"

    const-string v2, "[size="

    const/16 v3, 0x5d

    const/4 v4, -0x1

    if-ne v6, v4, :cond_222

    iget-object v4, v0, Lyads/wx;->c:[B

    array-length v4, v4

    if-gt v4, v8, :cond_1db

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyads/wx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1db
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lyads/wx;->c:[B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyads/wx;->c:[B

    array-length v4, v2

    if-gt v8, v4, :cond_20d

    array-length v4, v2

    if-ne v8, v4, :cond_1f4

    goto :goto_1fe

    :cond_1f4
    new-instance v0, Lyads/wx;

    const/4 v4, 0x0

    invoke-static {v2, v4, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    :goto_1fe
    invoke-virtual {v0}, Lyads/wx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > length("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/wx;->c:[B

    array-length v0, v0

    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, Lu3a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_222
    invoke-virtual {v0}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_264

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/wx;->c:[B

    array-length v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_264
    const-string v0, "[text="

    invoke-static {v0, v5, v3}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
