.class public final synthetic Lx440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lx440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lx440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx440;->a:Lx440;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 5

    sget-object p0, Lz440;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    if-eqz p0, :cond_70

    :try_start_e
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lrh40;->C(Lys40;Lit40;)Lrh40;

    move-result-object p0

    invoke-virtual {p0}, Lrh40;->A()I

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {p0}, Lrh40;->B()Lth40;

    move-result-object p0

    iget-object v0, p1, Lhb40;->e:Lf140;

    const-string v1, "Unable to parse OutputPrefixType: "

    sget-object v2, Lf140;->c:Lf140;

    if-ne v0, v2, :cond_2d

    goto :goto_31

    :cond_2d
    sget-object v2, Lf140;->e:Lf140;

    if-ne v0, v2, :cond_3c

    :goto_31
    invoke-static {p0, v2}, Lz440;->b(Lth40;Lf140;)Lu440;

    move-result-object p0

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lr440;->d(Lu440;Ljava/lang/Integer;)Lr440;

    move-result-object p0

    return-object p0

    :cond_3c
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lf140;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_67
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_e .. :try_end_67} :catch_67

    :catch_67
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsEnvelopeAeadKey failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_70
    const-string p0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
