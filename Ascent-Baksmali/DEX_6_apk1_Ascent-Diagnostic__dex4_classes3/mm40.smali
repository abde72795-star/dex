.class public final synthetic Lmm40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lmm40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lmm40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmm40;->a:Lmm40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 6

    sget-object p0, Lom40;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6b

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Ljg40;->D(Lys40;Lit40;)Ljg40;

    move-result-object p0

    invoke-virtual {p0}, Ljg40;->A()I

    move-result v0
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_1d} :catch_65

    const-string v2, "Only version 0 keys are accepted"

    if-nez v0, :cond_5f

    :try_start_21
    invoke-virtual {p0}, Ljg40;->C()Llg40;

    move-result-object v0

    invoke-virtual {v0}, Llg40;->A()I

    move-result v3

    if-nez v3, :cond_59

    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lom40;->b(Lf140;)Lwj40;

    move-result-object v2

    invoke-virtual {v0}, Llg40;->B()Lys40;

    move-result-object v0

    invoke-virtual {v0}, Lys40;->a()[B

    move-result-object v0

    invoke-static {v0}, Lxq40;->a([B)Lxq40;

    move-result-object v0

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, Lek40;->d(Lwj40;Lxq40;Ljava/lang/Integer;)Lek40;

    move-result-object p1

    invoke-virtual {p0}, Ljg40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v0, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v0, p0}, Lzq40;-><init>(Lxq40;)V

    invoke-static {p1, v0}, Lyj40;->d(Lek40;Lzq40;)Lyj40;

    move-result-object p0

    return-object p0

    :cond_59
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_65
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_21 .. :try_end_65} :catch_65

    :catch_65
    const-string p0, "Parsing Ed25519PrivateKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_6b
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
