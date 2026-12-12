.class public final synthetic Lim40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lim40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lim40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim40;->a:Lim40;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lom40;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lhg40;->B(Lys40;Lit40;)Lhg40;

    move-result-object p0

    invoke-virtual {p0}, Lhg40;->A()I

    move-result p0
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_22} :catch_37

    if-nez p0, :cond_2f

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lom40;->b(Lf140;)Lwj40;

    move-result-object p0

    invoke-static {p0}, Lxj40;->b(Lwj40;)Lxj40;

    move-result-object p0

    return-object p0

    :cond_2f
    :try_start_2f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_37
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_2f .. :try_end_37} :catch_37

    :catch_37
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing Ed25519Parameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_40
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
