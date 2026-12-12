.class public final synthetic Ltj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Ltj40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ltj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltj40;->a:Ltj40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 5

    check-cast p1, Lgj40;

    sget-object p0, Lvj40;->a:Lya40;

    iget-object p0, p1, Lgj40;->b:Lcj40;

    iget-object p0, p0, Lcj40;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v0, Ltp40;->f:Ltp40;

    const-string v1, "EC"

    iget-object v0, v0, Ltp40;->a:Lsp40;

    invoke-interface {v0, v1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    new-instance v1, Lqj40;

    invoke-direct {v1}, Lqj40;-><init>()V

    iput-object p1, v1, Lqj40;->a:Lgj40;

    iput-object p2, v1, Lqj40;->c:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    iput-object p1, v1, Lqj40;->b:Ljava/security/spec/ECPoint;

    invoke-virtual {v1}, Lqj40;->a()Lrj40;

    move-result-object p1

    new-instance p2, Lhj40;

    invoke-direct {p2}, Lhj40;-><init>()V

    iput-object p1, p2, Lhj40;->a:Lrj40;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lyq40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyq40;->a:Ljava/math/BigInteger;

    iput-object p1, p2, Lhj40;->b:Lyq40;

    invoke-virtual {p2}, Lhj40;->a()Lij40;

    move-result-object p0

    return-object p0
.end method
