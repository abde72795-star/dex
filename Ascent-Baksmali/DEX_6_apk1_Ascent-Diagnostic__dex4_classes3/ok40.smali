.class public final Lok40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/math/BigInteger;

.field public static final f:Ljava/math/BigInteger;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/math/BigInteger;

.field public c:Lpk40;

.field public d:Lqk40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lok40;->e:Ljava/math/BigInteger;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lok40;->f:Ljava/math/BigInteger;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lok40;->a:Ljava/lang/Integer;

    sget-object v1, Lrk40;->e:Ljava/math/BigInteger;

    iput-object v1, p0, Lok40;->b:Ljava/math/BigInteger;

    iput-object v0, p0, Lok40;->c:Lpk40;

    sget-object v0, Lqk40;->e:Lqk40;

    iput-object v0, p0, Lok40;->d:Lqk40;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lok40;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b()Lrk40;
    .registers 5

    iget-object v0, p0, Lok40;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_88

    iget-object v2, p0, Lok40;->b:Ljava/math/BigInteger;

    if-eqz v2, :cond_82

    iget-object v2, p0, Lok40;->c:Lpk40;

    if-eqz v2, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x800

    if-lt v0, v1, :cond_6a

    iget-object v0, p0, Lok40;->b:Ljava/math/BigInteger;

    sget-object v1, Lrk40;->e:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_38

    :cond_20
    if-ltz v1, :cond_62

    sget-object v1, Lok40;->e:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    sget-object v1, Lok40;->f:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_52

    :goto_38
    new-instance v0, Lrk40;

    iget-object v1, p0, Lok40;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lok40;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lok40;->d:Lqk40;

    iget-object p0, p0, Lok40;->c:Lpk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lrk40;->a:I

    iput-object v2, v0, Lrk40;->b:Ljava/math/BigInteger;

    iput-object v3, v0, Lrk40;->c:Lqk40;

    iput-object p0, v0, Lrk40;->d:Lpk40;

    return-object v0

    :cond_52
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Public exponent cannot be larger than 2^256."

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Invalid public exponent"

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Public exponent must be at least 65537."

    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, Lok40;->a:Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least 2048 bits"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    const-string p0, "hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_82
    const-string p0, "publicExponent is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_88
    const-string p0, "key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
