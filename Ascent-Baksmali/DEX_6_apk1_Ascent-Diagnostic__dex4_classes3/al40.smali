.class public final Lal40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/math/BigInteger;

.field public static final h:Ljava/math/BigInteger;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/math/BigInteger;

.field public c:Lfl40;

.field public d:Lfl40;

.field public e:Ljava/lang/Integer;

.field public f:Lgl40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lal40;->g:Ljava/math/BigInteger;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lal40;->h:Ljava/math/BigInteger;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lal40;->a:Ljava/lang/Integer;

    sget-object v1, Lhl40;->g:Ljava/math/BigInteger;

    iput-object v1, p0, Lal40;->b:Ljava/math/BigInteger;

    iput-object v0, p0, Lal40;->c:Lfl40;

    iput-object v0, p0, Lal40;->d:Lfl40;

    iput-object v0, p0, Lal40;->e:Ljava/lang/Integer;

    sget-object v0, Lgl40;->e:Lgl40;

    iput-object v0, p0, Lal40;->f:Lgl40;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lal40;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b(I)V
    .registers 3

    if-ltz p1, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lal40;->e:Ljava/lang/Integer;

    return-void

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid salt length in bytes %d; salt length must be positive"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lhl40;
    .registers 7

    iget-object v0, p0, Lal40;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_b8

    iget-object v2, p0, Lal40;->b:Ljava/math/BigInteger;

    if-eqz v2, :cond_b2

    iget-object v2, p0, Lal40;->c:Lfl40;

    if-eqz v2, :cond_ac

    iget-object v2, p0, Lal40;->d:Lfl40;

    if-eqz v2, :cond_a6

    iget-object v2, p0, Lal40;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x800

    if-lt v0, v2, :cond_8a

    iget-object v0, p0, Lal40;->c:Lfl40;

    iget-object v2, p0, Lal40;->d:Lfl40;

    if-ne v0, v2, :cond_84

    iget-object v0, p0, Lal40;->b:Ljava/math/BigInteger;

    sget-object v1, Lhl40;->g:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_46

    :cond_2e
    if-ltz v1, :cond_7c

    sget-object v1, Lal40;->g:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    sget-object v1, Lal40;->h:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_6c

    :goto_46
    new-instance v0, Lhl40;

    iget-object v1, p0, Lal40;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lal40;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lal40;->f:Lgl40;

    iget-object v4, p0, Lal40;->c:Lfl40;

    iget-object v5, p0, Lal40;->d:Lfl40;

    iget-object p0, p0, Lal40;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lhl40;->a:I

    iput-object v2, v0, Lhl40;->b:Ljava/math/BigInteger;

    iput-object v3, v0, Lhl40;->c:Lgl40;

    iput-object v4, v0, Lhl40;->d:Lfl40;

    iput-object v5, v0, Lhl40;->e:Lfl40;

    iput p0, v0, Lhl40;->f:I

    return-object v0

    :cond_6c
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Public exponent cannot be larger than 2^256."

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Invalid public exponent"

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Public exponent must be at least 65537."

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_84
    const-string p0, "MGF1 hash is different from signature hash"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_8a
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, Lal40;->a:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least %d bits"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    const-string p0, "salt length is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_a6
    const-string p0, "mgf1 hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_ac
    const-string p0, "signature hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_b2
    const-string p0, "publicExponent is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_b8
    const-string p0, "key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
