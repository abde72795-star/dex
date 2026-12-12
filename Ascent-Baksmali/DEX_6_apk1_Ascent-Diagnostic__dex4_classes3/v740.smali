.class public final synthetic Lv740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lv740;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lv740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv740;->a:Lv740;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lz740;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    :try_start_11
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lui40;->C(Lys40;Lit40;)Lui40;

    move-result-object p0
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_11 .. :try_end_1f} :catch_55

    invoke-virtual {p0}, Lui40;->A()I

    move-result v0

    if-nez v0, :cond_4f

    iget-object p1, p1, Lib40;->c:Lf140;

    sget-object v0, Lf140;->c:Lf140;

    if-ne p1, v0, :cond_2e

    sget-object p1, Lj540;->b:Lj540;

    goto :goto_34

    :cond_2e
    sget-object v0, Lf140;->e:Lf140;

    if-ne p1, v0, :cond_41

    sget-object p1, Lj540;->c:Lj540;

    :goto_34
    invoke-virtual {p0}, Lui40;->B()Lwi40;

    move-result-object p0

    invoke-virtual {p0}, Lwi40;->A()I

    move-result p0

    invoke-static {p1, p0}, Lk540;->b(Lj540;I)Lk540;

    move-result-object p0

    return-object p0

    :cond_41
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lf140;->a:Ljava/lang/String;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4f
    const-string p0, "Only version 0 parameters are accepted"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :catch_55
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XAesGcmParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5e
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
