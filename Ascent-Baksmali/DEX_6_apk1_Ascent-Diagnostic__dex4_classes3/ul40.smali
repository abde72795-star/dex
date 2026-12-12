.class public final synthetic Lul40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lul40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lul40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul40;->a:Lul40;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lam40;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Luf40;->B(Lys40;Lit40;)Luf40;

    move-result-object p0
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_1e} :catch_5a

    new-instance v0, Lbj40;

    invoke-direct {v0}, Lbj40;-><init>()V

    invoke-virtual {p0}, Luf40;->A()Lwf40;

    move-result-object v1

    invoke-virtual {v1}, Lwf40;->A()Lmg40;

    move-result-object v1

    invoke-static {v1}, Lam40;->b(Lmg40;)Ldj40;

    move-result-object v1

    iput-object v1, v0, Lbj40;->c:Ldj40;

    invoke-virtual {p0}, Luf40;->A()Lwf40;

    move-result-object v1

    invoke-virtual {v1}, Lwf40;->F()I

    move-result v1

    invoke-static {v1}, Lam40;->h(I)Lej40;

    move-result-object v1

    iput-object v1, v0, Lbj40;->a:Lej40;

    invoke-virtual {p0}, Luf40;->A()Lwf40;

    move-result-object p0

    invoke-virtual {p0}, Lwf40;->E()I

    move-result p0

    invoke-static {p0}, Lam40;->g(I)Lcj40;

    move-result-object p0

    iput-object p0, v0, Lbj40;->b:Lcj40;

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lam40;->c(Lf140;)Lfj40;

    move-result-object p0

    iput-object p0, v0, Lbj40;->d:Lfj40;

    invoke-virtual {v0}, Lbj40;->a()Lgj40;

    move-result-object p0

    return-object p0

    :catch_5a
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing EcdsaParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_63
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
