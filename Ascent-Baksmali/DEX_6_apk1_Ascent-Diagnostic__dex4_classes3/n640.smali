.class public final synthetic Ln640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Ln640;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln640;->a:Ln640;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 5

    sget-object p0, Lp640;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_72

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lif40;->C(Lys40;Lit40;)Lif40;

    move-result-object p0

    invoke-virtual {p0}, Lif40;->A()I

    move-result v1

    if-nez v1, :cond_64

    new-instance v1, Lg340;

    invoke-direct {v1}, Lg340;-><init>()V

    invoke-virtual {p0}, Lif40;->B()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lg340;->a(I)V

    invoke-virtual {v1}, Lg340;->b()V

    invoke-virtual {v1}, Lg340;->c()V

    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lp640;->b(Lf140;)Lh340;

    move-result-object v2

    iput-object v2, v1, Lg340;->d:Lh340;

    invoke-virtual {v1}, Lg340;->d()Li340;

    move-result-object v1

    new-instance v2, Lu240;

    invoke-direct {v2}, Lu240;-><init>()V

    iput-object v1, v2, Lu240;->a:Li340;

    invoke-virtual {p0}, Lif40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v1, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v1, p0}, Lzq40;-><init>(Lxq40;)V

    iput-object v1, v2, Lu240;->b:Lzq40;

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lu240;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lu240;->a()Lv240;

    move-result-object p0

    return-object p0

    :cond_64
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6c
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_6c} :catch_6c

    :catch_6c
    const-string p0, "Parsing AesGcmKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_72
    const-string p0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
