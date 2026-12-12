.class public final synthetic Lx740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lx740;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lx740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx740;->a:Lx740;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 5

    sget-object p0, Lz740;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_82

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lsi40;->D(Lys40;Lit40;)Lsi40;

    move-result-object p0

    invoke-virtual {p0}, Lsi40;->A()I

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {p0}, Lsi40;->C()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->e()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6c

    iget-object v1, p1, Lhb40;->e:Lf140;

    sget-object v2, Lf140;->c:Lf140;

    if-ne v1, v2, :cond_34

    sget-object v1, Lj540;->b:Lj540;

    goto :goto_3a

    :cond_34
    sget-object v2, Lf140;->e:Lf140;

    if-ne v1, v2, :cond_5e

    sget-object v1, Lj540;->c:Lj540;

    :goto_3a
    invoke-virtual {p0}, Lsi40;->B()Lwi40;

    move-result-object v2

    invoke-virtual {v2}, Lwi40;->A()I

    move-result v2

    invoke-static {v1, v2}, Lk540;->b(Lj540;I)Lk540;

    move-result-object v1

    invoke-virtual {p0}, Lsi40;->C()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v2, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v2, p0}, Lzq40;-><init>(Lxq40;)V

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {v1, v2, p0}, Lf540;->d(Lk540;Lzq40;Ljava/lang/Integer;)Lf540;

    move-result-object p0

    return-object p0

    :cond_5e
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only 32 byte key size is accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7c
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_7c} :catch_7c

    :catch_7c
    const-string p0, "Parsing XAesGcmKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_82
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
