.class public final synthetic Luj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Luj40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Luj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj40;->a:Luj40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lrj40;

    sget-object p0, Lhm40;->g:[B

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object p0

    sget-object v0, Lhm40;->k:Lg940;

    iget-object v1, p1, Lrj40;->a:Lgj40;

    iget-object v2, v1, Lgj40;->b:Lcj40;

    invoke-virtual {v0, v2}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lfp40;

    invoke-static {v0}, Lnp40;->a(Lfp40;)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    iget-object v2, p1, Lrj40;->b:Ljava/security/spec/ECPoint;

    new-instance v3, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v3, v2, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    const-string v0, "EC"

    if-eqz p0, :cond_28

    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    goto :goto_32

    :cond_28
    sget-object v2, Ltp40;->g:Ltp40;

    iget-object v2, v2, Ltp40;->a:Lsp40;

    invoke-interface {v2, v0}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    :goto_32
    invoke-static {v0, v3}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    new-instance v2, Lhm40;

    sget-object v3, Lhm40;->i:Lg940;

    iget-object v4, v1, Lgj40;->c:Ldj40;

    invoke-virtual {v3, v4}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcq40;

    sget-object v4, Lhm40;->j:Lg940;

    iget-object v5, v1, Lgj40;->a:Lej40;

    invoke-virtual {v4, v5}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lmp40;

    iget-object p1, p1, Lrj40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    move-result-object p1

    iget-object v1, v1, Lgj40;->d:Lfj40;

    sget-object v5, Lfj40;->d:Lfj40;

    if-eq v1, v5, :cond_5d

    sget-object v1, Lhm40;->g:[B

    goto :goto_5f

    :cond_5d
    sget-object v1, Lhm40;->h:[B

    :goto_5f
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    invoke-static {v5}, Ll840;->a(I)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-static {v3}, Lvq40;->b(Lcq40;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "withECDSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lhm40;->b:Ljava/lang/String;

    iput-object v0, v2, Lhm40;->a:Ljava/security/interfaces/ECPublicKey;

    iput-object v4, v2, Lhm40;->c:Lmp40;

    iput-object p1, v2, Lhm40;->d:[B

    iput-object v1, v2, Lhm40;->e:[B

    iput-object p0, v2, Lhm40;->f:Ljava/security/Provider;

    return-object v2

    :cond_83
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
