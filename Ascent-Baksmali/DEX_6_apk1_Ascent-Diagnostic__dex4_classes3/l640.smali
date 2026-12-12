.class public final synthetic Ll640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Ll640;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ll640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll640;->a:Ll640;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lp640;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    :try_start_11
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lkf40;->C(Lys40;Lit40;)Lkf40;

    move-result-object p0
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_11 .. :try_end_1f} :catch_4a

    invoke-virtual {p0}, Lkf40;->B()I

    move-result v0

    if-nez v0, :cond_44

    new-instance v0, Lg340;

    invoke-direct {v0}, Lg340;-><init>()V

    invoke-virtual {p0}, Lkf40;->A()I

    move-result p0

    invoke-virtual {v0, p0}, Lg340;->a(I)V

    invoke-virtual {v0}, Lg340;->b()V

    invoke-virtual {v0}, Lg340;->c()V

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lp640;->b(Lf140;)Lh340;

    move-result-object p0

    iput-object p0, v0, Lg340;->d:Lh340;

    invoke-virtual {v0}, Lg340;->d()Li340;

    move-result-object p0

    return-object p0

    :cond_44
    const-string p0, "Only version 0 parameters are accepted"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :catch_4a
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_53
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
