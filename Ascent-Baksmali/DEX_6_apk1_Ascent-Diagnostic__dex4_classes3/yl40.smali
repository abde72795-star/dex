.class public final synthetic Lyl40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lyl40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lyl40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl40;->a:Lyl40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 9

    sget-object p0, Lam40;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_cb

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Ldg40;->D(Lys40;Lit40;)Ldg40;

    move-result-object p0

    invoke-virtual {p0}, Ldg40;->A()I

    move-result v0
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_1d} :catch_c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_1d} :catch_c5

    const-string v2, "Only version 0 keys are accepted"

    if-nez v0, :cond_bf

    :try_start_21
    invoke-virtual {p0}, Ldg40;->B()Lfg40;

    move-result-object v0

    invoke-virtual {v0}, Lfg40;->A()I

    move-result v3

    if-nez v3, :cond_b9

    new-instance v2, Lbj40;

    invoke-direct {v2}, Lbj40;-><init>()V

    invoke-virtual {v0}, Lfg40;->B()Lwf40;

    move-result-object v3

    invoke-virtual {v3}, Lwf40;->A()Lmg40;

    move-result-object v3

    invoke-static {v3}, Lam40;->b(Lmg40;)Ldj40;

    move-result-object v3

    iput-object v3, v2, Lbj40;->c:Ldj40;

    invoke-virtual {v0}, Lfg40;->B()Lwf40;

    move-result-object v3

    invoke-virtual {v3}, Lwf40;->F()I

    move-result v3

    invoke-static {v3}, Lam40;->h(I)Lej40;

    move-result-object v3

    iput-object v3, v2, Lbj40;->a:Lej40;

    invoke-virtual {v0}, Lfg40;->B()Lwf40;

    move-result-object v3

    invoke-virtual {v3}, Lwf40;->E()I

    move-result v3

    invoke-static {v3}, Lam40;->g(I)Lcj40;

    move-result-object v3

    iput-object v3, v2, Lbj40;->b:Lcj40;

    iget-object v3, p1, Lhb40;->e:Lf140;

    invoke-static {v3}, Lam40;->c(Lf140;)Lfj40;

    move-result-object v3

    iput-object v3, v2, Lbj40;->d:Lfj40;

    invoke-virtual {v2}, Lbj40;->a()Lgj40;

    move-result-object v2

    new-instance v3, Lqj40;

    invoke-direct {v3}, Lqj40;-><init>()V

    iput-object v2, v3, Lqj40;->a:Lgj40;

    new-instance v2, Ljava/security/spec/ECPoint;

    invoke-virtual {v0}, Lfg40;->C()Lys40;

    move-result-object v4

    invoke-virtual {v4}, Lys40;->a()[B

    move-result-object v4

    new-instance v5, Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0}, Lfg40;->D()Lys40;

    move-result-object v0

    invoke-virtual {v0}, Lys40;->a()[B

    move-result-object v0

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v6, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v2, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iput-object v2, v3, Lqj40;->b:Ljava/security/spec/ECPoint;

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lqj40;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lqj40;->a()Lrj40;

    move-result-object p1

    new-instance v0, Lhj40;

    invoke-direct {v0}, Lhj40;-><init>()V

    iput-object p1, v0, Lhj40;->a:Lrj40;

    invoke-virtual {p0}, Ldg40;->C()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v6, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Lyq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq40;->a:Ljava/math/BigInteger;

    iput-object p0, v0, Lhj40;->b:Lyq40;

    invoke-virtual {v0}, Lhj40;->a()Lij40;

    move-result-object p0

    return-object p0

    :cond_b9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bf
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c5
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_21 .. :try_end_c5} :catch_c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_c5} :catch_c5

    :catch_c5
    const-string p0, "Parsing EcdsaPrivateKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_cb
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
