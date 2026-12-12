.class public final synthetic Lcn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lcn40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcn40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn40;->a:Lcn40;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 6

    sget-object p0, Loo40;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lki40;->D(Lys40;Lit40;)Lki40;

    move-result-object p0
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_1e} :catch_76

    sget-object v0, Lhl40;->g:Ljava/math/BigInteger;

    new-instance v0, Lal40;

    invoke-direct {v0}, Lal40;-><init>()V

    sget-object v1, Loo40;->g:Lg940;

    invoke-virtual {p0}, Lki40;->A()Lmi40;

    move-result-object v2

    invoke-virtual {v2}, Lmi40;->A()Lmg40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl40;

    iput-object v2, v0, Lal40;->c:Lfl40;

    invoke-virtual {p0}, Lki40;->A()Lmi40;

    move-result-object v2

    invoke-virtual {v2}, Lmi40;->B()Lmg40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl40;

    iput-object v1, v0, Lal40;->d:Lfl40;

    invoke-virtual {p0}, Lki40;->C()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->a()[B

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v2, v0, Lal40;->b:Ljava/math/BigInteger;

    invoke-virtual {p0}, Lki40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lal40;->a(I)V

    invoke-virtual {p0}, Lki40;->A()Lmi40;

    move-result-object p0

    invoke-virtual {p0}, Lmi40;->C()I

    move-result p0

    invoke-virtual {v0, p0}, Lal40;->b(I)V

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Loo40;->b(Lf140;)Lgl40;

    move-result-object p0

    iput-object p0, v0, Lal40;->f:Lgl40;

    invoke-virtual {v0}, Lal40;->c()Lhl40;

    move-result-object p0

    return-object p0

    :catch_76
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing RsaSsaPssParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7f
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
