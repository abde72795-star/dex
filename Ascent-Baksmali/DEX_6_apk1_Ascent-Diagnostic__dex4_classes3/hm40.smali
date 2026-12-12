.class public final Lhm40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:Lg940;

.field public static final j:Lg940;

.field public static final k:Lg940;


# instance fields
.field public a:Ljava/security/interfaces/ECPublicKey;

.field public b:Ljava/lang/String;

.field public c:Lmp40;

.field public d:[B

.field public e:[B

.field public f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lhm40;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lhm40;->h:[B

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lcq40;->c:Lcq40;

    sget-object v2, Ldj40;->b:Ldj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->d:Lcq40;

    sget-object v2, Ldj40;->c:Ldj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lcq40;->e:Lcq40;

    sget-object v2, Ldj40;->d:Ldj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Lhm40;->i:Lg940;

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lmp40;->c:Lmp40;

    sget-object v2, Lej40;->b:Lej40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lmp40;->d:Lmp40;

    sget-object v2, Lej40;->c:Lej40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Lhm40;->j:Lg940;

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lfp40;->c:Lfp40;

    sget-object v2, Lcj40;->c:Lcj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lfp40;->d:Lfp40;

    sget-object v2, Lcj40;->d:Lcj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lfp40;->e:Lfp40;

    sget-object v2, Lcj40;->e:Lcj40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Lhm40;->k:Lg940;

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lhm40;->d:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lhm40;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Lub40;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_18

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhm40;->b([B[B)V

    return-void

    :cond_18
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhm40;->a:Ljava/security/interfaces/ECPublicKey;

    iget-object v3, v0, Lhm40;->c:Lmp40;

    sget-object v4, Lmp40;->c:Lmp40;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x8

    const-string v8, "Invalid signature"

    const/16 v9, 0x80

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v3, v4, :cond_95

    invoke-interface {v2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v3

    array-length v4, v1

    invoke-static {v3}, Le940;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v12, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, v12}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    div-int/2addr v3, v7

    add-int/2addr v3, v3

    if-ne v4, v3, :cond_91

    array-length v3, v1

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_8b

    if-eqz v3, :cond_8b

    const/16 v4, 0x84

    if-gt v3, v4, :cond_8b

    shr-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    invoke-static {v12}, Lnp40;->b([B)[B

    move-result-object v12

    invoke-static {v1, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lnp40;->b([B)[B

    move-result-object v1

    array-length v3, v12

    add-int/lit8 v4, v3, 0x4

    array-length v13, v1

    add-int/2addr v4, v13

    if-lt v4, v9, :cond_67

    add-int/lit8 v14, v4, 0x3

    new-array v14, v14, [B

    aput-byte v6, v14, v5

    const/16 v15, -0x7f

    aput-byte v15, v14, v10

    int-to-byte v4, v4

    aput-byte v4, v14, v11

    const/4 v4, 0x3

    goto :goto_71

    :cond_67
    add-int/lit8 v14, v4, 0x2

    new-array v14, v14, [B

    aput-byte v6, v14, v5

    int-to-byte v4, v4

    aput-byte v4, v14, v10

    move v4, v11

    :goto_71
    add-int/lit8 v15, v4, 0x1

    aput-byte v11, v14, v4

    add-int/2addr v4, v11

    move/from16 v16, v10

    int-to-byte v10, v3

    aput-byte v10, v14, v15

    invoke-static {v12, v5, v14, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v3

    add-int/lit8 v3, v4, 0x1

    aput-byte v11, v14, v4

    add-int/2addr v4, v11

    int-to-byte v10, v13

    aput-byte v10, v14, v3

    invoke-static {v1, v5, v14, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_98

    :cond_8b
    const-string v0, "Invalid IEEE_P1363 encoding"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_91
    invoke-static {v8}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_95
    move/from16 v16, v10

    move-object v14, v1

    :goto_98
    array-length v1, v14

    if-lt v1, v7, :cond_139

    aget-byte v3, v14, v5

    if-ne v3, v6, :cond_139

    aget-byte v3, v14, v16

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-ne v3, v4, :cond_af

    aget-byte v3, v14, v11

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v9, :cond_139

    move v4, v11

    goto :goto_b5

    :cond_af
    if-eq v3, v9, :cond_139

    if-gt v3, v4, :cond_139

    move/from16 v4, v16

    :goto_b5
    add-int/lit8 v5, v1, -0x1

    sub-int/2addr v5, v4

    if-ne v3, v5, :cond_139

    add-int/lit8 v3, v4, 0x1

    aget-byte v3, v14, v3

    if-ne v3, v11, :cond_139

    add-int/lit8 v3, v4, 0x2

    aget-byte v3, v14, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v4, 0x3

    add-int v6, v5, v3

    add-int/lit8 v7, v6, 0x1

    if-ge v7, v1, :cond_139

    if-eqz v3, :cond_139

    aget-byte v5, v14, v5

    and-int/lit16 v10, v5, 0xff

    if-ge v10, v9, :cond_139

    move/from16 v10, v16

    if-le v3, v10, :cond_e4

    if-nez v5, :cond_e4

    add-int/lit8 v5, v4, 0x4

    aget-byte v5, v14, v5

    and-int/lit16 v5, v5, 0xff

    if-lt v5, v9, :cond_139

    :cond_e4
    aget-byte v5, v14, v6

    if-ne v5, v11, :cond_139

    aget-byte v5, v14, v7

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v6, v11

    add-int/2addr v6, v5

    if-ne v6, v1, :cond_139

    if-eqz v5, :cond_139

    add-int/lit8 v1, v4, 0x5

    add-int/2addr v1, v3

    aget-byte v1, v14, v1

    and-int/lit16 v6, v1, 0xff

    if-ge v6, v9, :cond_139

    const/4 v10, 0x1

    if-le v5, v10, :cond_109

    if-nez v1, :cond_109

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v3

    aget-byte v1, v14, v4

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v9, :cond_139

    :cond_109
    iget-object v1, v0, Lhm40;->b:Ljava/lang/String;

    iget-object v3, v0, Lhm40;->f:Ljava/security/Provider;

    if-eqz v3, :cond_114

    invoke-static {v1, v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_11e

    :cond_114
    sget-object v3, Ltp40;->d:Ltp40;

    iget-object v3, v3, Ltp40;->a:Lsp40;

    invoke-interface {v3, v1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Signature;

    :goto_11e
    invoke-static {v1, v2}, Lezk/vyvylgk/dvson;->initVerify(Ljava/security/Signature;Ljava/security/PublicKey;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/security/Signature;->update([B)V

    iget-object v0, v0, Lhm40;->e:[B

    array-length v2, v0

    if-lez v2, :cond_12e

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    :cond_12e
    :try_start_12e
    invoke-virtual {v1, v14}, Ljava/security/Signature;->verify([B)Z

    const/4 v0, 0x1
    :try_end_132
    .catch Ljava/lang/RuntimeException; {:try_start_12e .. :try_end_132} :catch_135

    if-eqz v0, :cond_135

    return-void

    :catch_135
    :cond_135
    invoke-static {v8}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_139
    invoke-static {v8}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
