.class public final synthetic Lr640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lr640;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lr640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr640;->a:Lr640;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lv640;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_65

    :try_start_11
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lof40;->C(Lys40;Lit40;)Lof40;

    move-result-object p0
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_11 .. :try_end_1f} :catch_5c

    invoke-virtual {p0}, Lof40;->B()I

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {p0}, Lof40;->A()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_46

    const/16 v0, 0x20

    if-ne p0, v0, :cond_32

    goto :goto_46

    :cond_32
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    iget-object p1, p1, Lib40;->c:Lf140;

    invoke-static {p1}, Lv640;->b(Lf140;)Lp340;

    move-result-object p1

    new-instance v0, Lq340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lq340;->a:I

    iput-object p1, v0, Lq340;->b:Lp340;

    return-object v0

    :cond_56
    const-string p0, "Only version 0 parameters are accepted"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :catch_5c
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_65
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
