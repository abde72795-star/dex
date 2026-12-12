.class public final Lhj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lrj40;

.field public b:Lyq40;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhj40;->a:Lrj40;

    iput-object v0, p0, Lhj40;->b:Lyq40;

    return-void
.end method


# virtual methods
.method public final a()Lij40;
    .registers 13

    iget-object v0, p0, Lhj40;->a:Lrj40;

    const/4 v1, 0x0

    if-eqz v0, :cond_103

    iget-object v2, p0, Lhj40;->b:Lyq40;

    if-eqz v2, :cond_fd

    iget-object v2, v2, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v3, v0, Lrj40;->b:Ljava/security/spec/ECPoint;

    iget-object v0, v0, Lrj40;->a:Lgj40;

    iget-object v0, v0, Lgj40;->b:Lcj40;

    iget-object v4, v0, Lcj40;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v5

    const-string v6, "Invalid private value"

    if-lez v5, :cond_f9

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_f9

    iget-object v0, v0, Lcj40;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v4, Le940;->a:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Le940;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_46

    sget-object v4, Le940;->b:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Le940;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_46

    sget-object v4, Le940;->c:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Le940;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_46

    :cond_40
    const-string p0, "spec must be NIST P256, P384 or P521"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_46
    :goto_46
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f3

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_ed

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v4

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v5

    invoke-static {v5, v4}, Le940;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v4}, Le940;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v7

    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-static {v8, v7}, Le940;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ld940;

    move-result-object v9

    invoke-static {v5, v7}, Le940;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ld940;

    move-result-object v5

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v10

    :goto_7c
    if-ltz v10, :cond_98

    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v11

    if-eqz v11, :cond_8d

    invoke-static {v9, v5, v0, v7}, Le940;->f(Ld940;Ld940;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ld940;

    move-result-object v9

    invoke-static {v5, v0, v7}, Le940;->e(Ld940;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ld940;

    move-result-object v5

    goto :goto_95

    :cond_8d
    invoke-static {v9, v5, v0, v7}, Le940;->f(Ld940;Ld940;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ld940;

    move-result-object v5

    invoke-static {v9, v0, v7}, Le940;->e(Ld940;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ld940;

    move-result-object v9

    :goto_95
    add-int/lit8 v10, v10, -0x1

    goto :goto_7c

    :cond_98
    iget-object v0, v9, Ld940;->c:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_d2

    :cond_a3
    iget-object v0, v9, Ld940;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v5, v9, Ld940;->a:Ljava/math/BigInteger;

    new-instance v8, Ljava/security/spec/ECPoint;

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iget-object v9, v9, Ld940;->b:Ljava/math/BigInteger;

    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v8, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :goto_d2
    invoke-static {v8, v4}, Le940;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v8, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    new-instance v0, Lij40;

    iget-object v1, p0, Lhj40;->a:Lrj40;

    iget-object p0, p0, Lhj40;->b:Lyq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lij40;->a:Lrj40;

    iput-object p0, v0, Lij40;->b:Lyq40;

    return-object v0

    :cond_e9
    invoke-static {v6}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_ed
    const-string p0, "k must be smaller than the order of the generator"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_f3
    const-string p0, "k must be positive"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_f9
    invoke-static {v6}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_fd
    const-string p0, "Cannot build without a private value"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_103
    const-string p0, "Cannot build without a ecdsa public key"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
