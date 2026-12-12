.class public final synthetic Ld840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Ld840;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ld840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld840;->a:Ld840;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 5

    sget-object p0, Lf840;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4b

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lyi40;->C(Lys40;Lit40;)Lyi40;

    move-result-object p0

    invoke-virtual {p0}, Lyi40;->A()I

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p1, Lhb40;->e:Lf140;

    invoke-static {v1}, Lf840;->b(Lf140;)Lq540;

    move-result-object v1

    invoke-virtual {p0}, Lyi40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v2, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v2, p0}, Lzq40;-><init>(Lxq40;)V

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {v1, v2, p0}, Ll540;->d(Lq540;Lzq40;Ljava/lang/Integer;)Ll540;

    move-result-object p0

    return-object p0

    :cond_3d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_45} :catch_45

    :catch_45
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_4b
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
