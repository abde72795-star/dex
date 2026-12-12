.class public final Lsq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# instance fields
.field public a:Ljava/security/interfaces/RSAPublicKey;

.field public b:Lcq40;

.field public c:Lcq40;

.field public d:I

.field public e:[B

.field public f:[B


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lsq40;->e:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lsq40;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_18

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsq40;->b([B[B)V

    return-void

    :cond_18
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsq40;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v3

    invoke-interface {v2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    const/16 v6, 0x8

    div-int/2addr v4, v6

    array-length v7, v1

    if-ne v4, v7, :cond_16d

    new-instance v4, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_167

    div-int/2addr v5, v6

    invoke-virtual {v4, v3, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1, v5}, Ls840;->b(Ljava/math/BigInteger;I)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lsq40;->b:Lcq40;

    invoke-static {v3}, Lvq40;->b(Lcq40;)V

    sget-object v4, Ltp40;->e:Ltp40;

    invoke-static {v3}, Luq40;->a(Lcq40;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Ltp40;->a:Lsp40;

    invoke-interface {v5, v3}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/MessageDigest;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    iget-object v5, v0, Lsq40;->f:[B

    array-length v8, v5

    if-eqz v8, :cond_5b

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    :cond_5b
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v8

    array-length v9, v1

    iget v10, v0, Lsq40;->d:I

    add-int v11, v8, v10

    add-int/lit8 v11, v11, 0x2

    const-string v12, "inconsistent"

    if-lt v9, v11, :cond_163

    add-int/lit8 v11, v9, -0x1

    aget-byte v11, v1, v11

    const/16 v13, -0x44

    if-ne v11, v13, :cond_15f

    sub-int v11, v9, v8

    add-int/lit8 v13, v11, -0x1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    array-length v15, v14

    move/from16 v16, v6

    add-int v6, v15, v8

    invoke-static {v1, v15, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move/from16 v17, v7

    move/from16 p1, v8

    const/4 v15, 0x0

    :goto_8c
    int-to-long v7, v9

    const-wide/16 v18, 0x8

    mul-long v7, v7, v18

    move-wide/from16 v18, v7

    int-to-long v6, v2

    move-wide/from16 v20, v6

    int-to-long v6, v15

    sub-long v18, v18, v20

    cmp-long v6, v6, v18

    if-gez v6, :cond_b1

    div-int/lit8 v6, v15, 0x8

    rem-int/lit8 v7, v15, 0x8

    rsub-int/lit8 v7, v7, 0x7

    aget-byte v6, v14, v6

    shr-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_ad

    add-int/lit8 v15, v15, 0x1

    goto :goto_8c

    :cond_ad
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_b1
    iget-object v0, v0, Lsq40;->c:Lcq40;

    invoke-static {v0}, Luq40;->a(Lcq40;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Ltp40;->a:Lsp40;

    invoke-interface {v2, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v2

    new-array v4, v13, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c7
    add-int/lit8 v8, v11, -0x2

    div-int/2addr v8, v2

    if-gt v6, v8, :cond_f6

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Ls840;->b(Ljava/math/BigInteger;I)[B

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    array-length v9, v8

    sub-int v15, v13, v7

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 p0, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v4, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_c7

    :cond_f6
    new-array v0, v13, [B

    const/4 v2, 0x0

    :goto_f9
    if-ge v2, v13, :cond_106

    aget-byte v6, v4, v2

    aget-byte v7, v14, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f9

    :cond_106
    const/4 v2, 0x0

    :goto_107
    int-to-long v6, v2

    cmp-long v4, v6, v18

    if-gtz v4, :cond_11e

    div-int/lit8 v4, v2, 0x8

    rem-int/lit8 v6, v2, 0x8

    rsub-int/lit8 v6, v6, 0x7

    aget-byte v7, v0, v4

    shl-int v6, v17, v6

    not-int v6, v6

    and-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_107

    :cond_11e
    const/4 v2, 0x0

    :goto_11f
    sub-int v4, v11, v10

    add-int/lit8 v4, v4, -0x2

    if-ge v2, v4, :cond_130

    aget-byte v4, v0, v2

    if-nez v4, :cond_12c

    add-int/lit8 v2, v2, 0x1

    goto :goto_11f

    :cond_12c
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_130
    aget-byte v2, v0, v4

    move/from16 v4, v17

    if-ne v2, v4, :cond_15b

    sub-int v2, v13, v10

    invoke-static {v0, v2, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    add-int/lit8 v8, p1, 0x8

    add-int/2addr v10, v8

    new-array v2, v10, [B

    array-length v4, v5

    move/from16 v7, v16

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v0

    invoke-static {v0, v6, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_157

    return-void

    :cond_157
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_15b
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_15f
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_163
    invoke-static {v12}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_167
    const-string v0, "signature out of range"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_16d
    const-string v0, "invalid signature\'s length"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
