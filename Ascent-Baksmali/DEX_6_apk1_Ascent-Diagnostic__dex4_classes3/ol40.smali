.class public final synthetic Lol40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lol40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lol40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol40;->a:Lol40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lll40;

    sget-object p0, Ltq40;->a:Lg940;

    :try_start_4
    invoke-static {p1}, Lqo40;->d(Lll40;)Lqo40;

    move-result-object p0
    :try_end_8
    .catch Ljava/security/NoSuchProviderException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    sget-object p0, Ltp40;->g:Ltp40;

    const-string v0, "RSA"

    iget-object p0, p0, Ltp40;->a:Lsp40;

    invoke-interface {p0, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyFactory;

    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v1, p1, Lll40;->b:Ljava/math/BigInteger;

    iget-object v2, p1, Lll40;->a:Lhl40;

    iget-object v3, v2, Lhl40;->b:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v3}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {p0, v0}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v0, Lsq40;

    sget-object v1, Ltq40;->a:Lg940;

    iget-object v3, v2, Lhl40;->d:Lfl40;

    invoke-virtual {v1, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcq40;

    iget-object v4, v2, Lhl40;->e:Lfl40;

    invoke-virtual {v1, v4}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcq40;

    iget v4, v2, Lhl40;->f:I

    iget-object p1, p1, Lll40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    move-result-object p1

    iget-object v2, v2, Lhl40;->c:Lgl40;

    sget-object v5, Lgl40;->d:Lgl40;

    if-eq v2, v5, :cond_4b

    sget-object v2, Ltq40;->b:[B

    goto :goto_4d

    :cond_4b
    sget-object v2, Ltq40;->c:[B

    :goto_4d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm840;->a()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_85

    invoke-static {v3}, Lvq40;->b(Lcq40;)V

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    invoke-static {v5}, Lvq40;->c(I)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v5

    invoke-static {v5}, Lvq40;->d(Ljava/math/BigInteger;)V

    iput-object p0, v0, Lsq40;->a:Ljava/security/interfaces/RSAPublicKey;

    iput-object v3, v0, Lsq40;->b:Lcq40;

    iput-object v1, v0, Lsq40;->c:Lcq40;

    iput v4, v0, Lsq40;->d:I

    iput-object p1, v0, Lsq40;->e:[B

    iput-object v2, v0, Lsq40;->f:[B

    return-object v0

    :cond_7f
    const-string p0, "sigHash and mgf1Hash must be the same"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6

    :cond_85
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6
.end method
