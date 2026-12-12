.class public final Lee40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce40;


# static fields
.field public static final d:Lde40;


# instance fields
.field public a:Ljavax/crypto/spec/SecretKeySpec;

.field public b:[B

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lde40;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lee40;->d:Lde40;

    return-void
.end method


# virtual methods
.method public final a(I[B)[B
    .registers 16

    const/16 v0, 0x10

    if-gt p1, v0, :cond_a3

    iget-object v1, p0, Lee40;->a:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v2, 0x1

    invoke-static {v2}, Ll840;->a(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9d

    sget-object v3, Lee40;->d:Lde40;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    invoke-virtual {v3, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v1, p2

    if-nez v1, :cond_1d

    goto :goto_22

    :cond_1d
    add-int/lit8 v5, v1, -0x1

    shr-int/lit8 v5, v5, 0x4

    add-int/2addr v2, v5

    :goto_22
    add-int/lit8 v5, v2, -0x1

    mul-int/lit8 v6, v5, 0x10

    mul-int/2addr v2, v0

    const/4 v7, 0x0

    if-ne v2, v1, :cond_31

    iget-object p0, p0, Lee40;->b:[B

    invoke-static {p2, v6, p0}, Lbp40;->b([BI[B)[B

    move-result-object p0

    goto :goto_49

    :cond_31
    invoke-static {p2, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    array-length v2, v1

    if-ge v2, v0, :cond_97

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/16 v6, -0x80

    aput-byte v6, v1, v2

    iget-object p0, p0, Lee40;->c:[B

    array-length v2, v1

    if-ne v2, v0, :cond_91

    invoke-static {v1, v7, p0}, Lbp40;->b([BI[B)[B

    move-result-object p0

    :goto_49
    new-array v1, v0, [B

    new-array v2, v0, [B

    move v6, v7

    :goto_4e
    const-string v8, "Cipher didn\'t write full block"

    if-ge v6, v5, :cond_71

    mul-int/lit8 v9, v6, 0x10

    move v10, v7

    :goto_55
    if-ge v10, v0, :cond_64

    aget-byte v11, v1, v10

    add-int v12, v10, v9

    aget-byte v12, p2, v12

    xor-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_55

    :cond_64
    invoke-virtual {v3, v2, v7, v0, v1}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v9

    if-ne v9, v0, :cond_6d

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_6d
    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_71
    move p2, v7

    :goto_72
    if-ge p2, v0, :cond_7f

    aget-byte v5, v1, p2

    aget-byte v6, p0, p2

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_72

    :cond_7f
    invoke-virtual {v3, v2, v7, v0, v1}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result p0

    if-ne p0, v0, :cond_8d

    if-ne p1, v0, :cond_88

    return-object v1

    :cond_88
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_8d
    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_91
    const-string p0, "The lengths of x and y should match."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_97
    const-string p0, "x must be smaller than a block."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_9d
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v4

    :cond_a3
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "outputLength too large, max is 16 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
