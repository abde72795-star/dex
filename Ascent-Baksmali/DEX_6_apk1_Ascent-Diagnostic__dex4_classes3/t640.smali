.class public final synthetic Lt640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lt640;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lt640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt640;->a:Lt640;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 6

    sget-object p0, Lv640;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_84

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lmf40;->C(Lys40;Lit40;)Lmf40;

    move-result-object p0

    invoke-virtual {p0}, Lmf40;->A()I

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {p0}, Lmf40;->B()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->e()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_44

    const/16 v2, 0x20

    if-ne v1, v2, :cond_30

    goto :goto_44

    :cond_30
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    :goto_44
    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lv640;->b(Lf140;)Lp340;

    move-result-object v2

    new-instance v3, Lq340;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lq340;->a:I

    iput-object v2, v3, Lq340;->b:Lp340;

    new-instance v1, Lj340;

    invoke-direct {v1}, Lj340;-><init>()V

    iput-object v3, v1, Lj340;->a:Lq340;

    invoke-virtual {p0}, Lmf40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v2, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v2, p0}, Lzq40;-><init>(Lxq40;)V

    iput-object v2, v1, Lj340;->b:Lzq40;

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p0, v1, Lj340;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lj340;->a()Lk340;

    move-result-object p0

    return-object p0

    :cond_76
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_7e} :catch_7e

    :catch_7e
    const-string p0, "Parsing AesGcmSivKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_84
    const-string p0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
