.class public final synthetic Lu540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lu540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lu540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu540;->a:Lu540;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 6

    sget-object p0, Lw540;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_ee

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lne40;->D(Lys40;Lit40;)Lne40;

    move-result-object p0

    invoke-virtual {p0}, Lne40;->A()I

    move-result v1

    if-nez v1, :cond_e0

    invoke-virtual {p0}, Lne40;->B()Lre40;

    move-result-object v1

    invoke-virtual {v1}, Lre40;->A()I

    move-result v1

    if-nez v1, :cond_d8

    invoke-virtual {p0}, Lne40;->C()Log40;

    move-result-object v1

    invoke-virtual {v1}, Log40;->A()I

    move-result v1

    if-nez v1, :cond_d0

    new-instance v1, Li240;

    invoke-direct {v1}, Li240;-><init>()V

    invoke-virtual {p0}, Lne40;->B()Lre40;

    move-result-object v2

    invoke-virtual {v2}, Lre40;->C()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Li240;->a(I)V

    invoke-virtual {p0}, Lne40;->C()Log40;

    move-result-object v2

    invoke-virtual {v2}, Log40;->C()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Li240;->b(I)V

    invoke-virtual {p0}, Lne40;->B()Lre40;

    move-result-object v2

    invoke-virtual {v2}, Lre40;->B()Laf40;

    move-result-object v2

    invoke-virtual {v2}, Laf40;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Li240;->c(I)V

    invoke-virtual {p0}, Lne40;->C()Log40;

    move-result-object v2

    invoke-virtual {v2}, Log40;->B()Lsg40;

    move-result-object v2

    invoke-virtual {v2}, Lsg40;->B()I

    move-result v2

    invoke-virtual {v1, v2}, Li240;->d(I)V

    invoke-virtual {p0}, Lne40;->C()Log40;

    move-result-object v2

    invoke-virtual {v2}, Log40;->B()Lsg40;

    move-result-object v2

    invoke-virtual {v2}, Lsg40;->A()Lmg40;

    move-result-object v2

    invoke-static {v2}, Lw540;->c(Lmg40;)Lj240;

    move-result-object v2

    iput-object v2, v1, Li240;->e:Lj240;

    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lw540;->b(Lf140;)Lk240;

    move-result-object v2

    iput-object v2, v1, Li240;->f:Lk240;

    invoke-virtual {v1}, Li240;->e()Ll240;

    move-result-object v1

    new-instance v2, Lc240;

    invoke-direct {v2}, Lc240;-><init>()V

    iput-object v1, v2, Lc240;->a:Ll240;

    invoke-virtual {p0}, Lne40;->B()Lre40;

    move-result-object v1

    invoke-virtual {v1}, Lre40;->C()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->a()[B

    move-result-object v1

    new-instance v3, Lzq40;

    invoke-static {v1}, Lxq40;->a([B)Lxq40;

    move-result-object v1

    invoke-direct {v3, v1}, Lzq40;-><init>(Lxq40;)V

    iput-object v3, v2, Lc240;->b:Lzq40;

    invoke-virtual {p0}, Lne40;->C()Log40;

    move-result-object p0

    invoke-virtual {p0}, Log40;->C()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v1, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v1, p0}, Lzq40;-><init>(Lxq40;)V

    iput-object v1, v2, Lc240;->c:Lzq40;

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lc240;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lc240;->a()Ld240;

    move-result-object p0

    return-object p0

    :cond_d0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e8
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_e8} :catch_e8

    :catch_e8
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_ee
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
