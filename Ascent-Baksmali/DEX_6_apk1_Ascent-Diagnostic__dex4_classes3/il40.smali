.class public final Lil40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lll40;

.field public b:Lyq40;

.field public c:Lyq40;

.field public d:Lyq40;

.field public e:Lyq40;

.field public f:Lyq40;

.field public g:Lyq40;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lil40;->a:Lll40;

    iput-object v0, p0, Lil40;->b:Lyq40;

    iput-object v0, p0, Lil40;->c:Lyq40;

    iput-object v0, p0, Lil40;->d:Lyq40;

    iput-object v0, p0, Lil40;->e:Lyq40;

    iput-object v0, p0, Lil40;->f:Lyq40;

    iput-object v0, p0, Lil40;->g:Lyq40;

    return-void
.end method


# virtual methods
.method public final a()Ljl40;
    .registers 13

    iget-object v0, p0, Lil40;->a:Lll40;

    const/4 v1, 0x0

    if-eqz v0, :cond_f9

    iget-object v2, p0, Lil40;->c:Lyq40;

    if-eqz v2, :cond_f3

    iget-object v3, p0, Lil40;->d:Lyq40;

    if-eqz v3, :cond_f3

    iget-object v4, p0, Lil40;->b:Lyq40;

    if-eqz v4, :cond_ed

    iget-object v5, p0, Lil40;->e:Lyq40;

    if-eqz v5, :cond_e7

    iget-object v6, p0, Lil40;->f:Lyq40;

    if-eqz v6, :cond_e7

    iget-object v7, p0, Lil40;->g:Lyq40;

    if-eqz v7, :cond_e1

    iget-object v8, v0, Lll40;->a:Lhl40;

    iget-object v8, v8, Lhl40;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lll40;->b:Ljava/math/BigInteger;

    iget-object v2, v2, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v3, v3, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v4, v4, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v5, v5, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v6, v6, Lyq40;->a:Ljava/math/BigInteger;

    iget-object v7, v7, Lyq40;->a:Ljava/math/BigInteger;

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v10

    if-eqz v10, :cond_db

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_d5

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c9

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    new-instance v0, Ljl40;

    iget-object v1, p0, Lil40;->a:Lll40;

    iget-object v2, p0, Lil40;->c:Lyq40;

    iget-object v3, p0, Lil40;->d:Lyq40;

    iget-object v4, p0, Lil40;->b:Lyq40;

    iget-object v5, p0, Lil40;->e:Lyq40;

    iget-object v6, p0, Lil40;->f:Lyq40;

    iget-object p0, p0, Lil40;->g:Lyq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljl40;->a:Lll40;

    iput-object v2, v0, Ljl40;->c:Lyq40;

    iput-object v3, v0, Ljl40;->d:Lyq40;

    iput-object v4, v0, Ljl40;->b:Lyq40;

    iput-object v5, v0, Ljl40;->e:Lyq40;

    iput-object v6, v0, Ljl40;->f:Lyq40;

    iput-object p0, v0, Ljl40;->g:Lyq40;

    return-object v0

    :cond_b7
    const-string p0, "qInv is invalid."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_bd
    const-string p0, "dQ is invalid."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_c3
    const-string p0, "dP is invalid."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_c9
    const-string p0, "D is invalid."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_cf
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_d5
    const-string p0, "q is not a prime"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_db
    const-string p0, "p is not a prime"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e1
    const-string p0, "Cannot build without CRT coefficient"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e7
    const-string p0, "Cannot build without prime exponents"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_ed
    const-string p0, "Cannot build without private exponent"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_f3
    const-string p0, "Cannot build without prime factors"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_f9
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
