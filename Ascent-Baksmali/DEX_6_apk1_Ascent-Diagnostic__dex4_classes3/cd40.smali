.class public final synthetic Lcd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lcd40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcd40;->a:Lcd40;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lgd40;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lje40;->C(Lys40;Lit40;)Lje40;

    move-result-object p0
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_1e} :catch_42

    new-instance v0, Lbc40;

    invoke-direct {v0}, Lbc40;-><init>()V

    invoke-virtual {p0}, Lje40;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lbc40;->a(I)V

    invoke-virtual {p0}, Lje40;->B()Lle40;

    move-result-object p0

    invoke-virtual {p0}, Lle40;->A()I

    move-result p0

    invoke-virtual {v0, p0}, Lbc40;->b(I)V

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lgd40;->b(Lf140;)Lcc40;

    move-result-object p0

    iput-object p0, v0, Lbc40;->c:Lcc40;

    invoke-virtual {v0}, Lbc40;->c()Ldc40;

    move-result-object p0

    return-object p0

    :catch_42
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCmacParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4b
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
