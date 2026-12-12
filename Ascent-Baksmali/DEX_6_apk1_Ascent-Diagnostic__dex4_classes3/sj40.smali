.class public final synthetic Lsj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lsj40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lsj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsj40;->a:Lsj40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lij40;

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object p0

    sget-object v0, Lhm40;->i:Lg940;

    iget-object v1, p1, Lij40;->a:Lrj40;

    iget-object v1, v1, Lrj40;->a:Lgj40;

    iget-object v1, v1, Lgj40;->c:Ldj40;

    invoke-virtual {v0, v1}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcq40;

    sget-object v1, Lhm40;->j:Lg940;

    iget-object v2, p1, Lij40;->a:Lrj40;

    iget-object v3, v2, Lrj40;->a:Lgj40;

    iget-object v3, v3, Lgj40;->a:Lej40;

    invoke-virtual {v1, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lmp40;

    sget-object v1, Lhm40;->k:Lg940;

    iget-object v3, v2, Lrj40;->a:Lgj40;

    iget-object v3, v3, Lgj40;->b:Lcj40;

    invoke-virtual {v1, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lfp40;

    invoke-static {v1}, Lnp40;->a(Lfp40;)Ljava/security/spec/ECParameterSpec;

    move-result-object v1

    new-instance v3, Ljava/security/spec/ECPrivateKeySpec;

    iget-object p1, p1, Lij40;->b:Lyq40;

    iget-object p1, p1, Lyq40;->a:Ljava/math/BigInteger;

    invoke-direct {v3, p1, v1}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    const-string p1, "EC"

    if-eqz p0, :cond_44

    invoke-static {p1, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    goto :goto_4e

    :cond_44
    sget-object p0, Ltp40;->g:Ltp40;

    iget-object p0, p0, Ltp40;->a:Lsp40;

    invoke-interface {p0, p1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyFactory;

    :goto_4e
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    new-instance p0, Lgm40;

    iget-object p1, v2, Lrj40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Ll840;->a(I)Z

    move-result p1

    if-eqz p1, :cond_72

    invoke-static {v0}, Lvq40;->b(Lcq40;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "withECDSA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    :cond_72
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
