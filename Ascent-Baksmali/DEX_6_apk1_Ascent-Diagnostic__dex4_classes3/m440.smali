.class public final synthetic Lm440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lm440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lm440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm440;->a:Lm440;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lq440;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lph40;->B(Lys40;Lit40;)Lph40;

    move-result-object p0
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_1e} :catch_49

    invoke-virtual {p0}, Lph40;->A()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lib40;->c:Lf140;

    sget-object v0, Lf140;->c:Lf140;

    if-ne p1, v0, :cond_2b

    sget-object p1, Lk440;->b:Lk440;

    goto :goto_31

    :cond_2b
    sget-object v0, Lf140;->e:Lf140;

    if-ne p1, v0, :cond_3b

    sget-object p1, Lk440;->c:Lk440;

    :goto_31
    new-instance v0, Ll440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll440;->a:Ljava/lang/String;

    iput-object p1, v0, Ll440;->b:Lk440;

    return-object v0

    :cond_3b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lf140;->a:Ljava/lang/String;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_49
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsAeadKeyFormat failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_52
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
