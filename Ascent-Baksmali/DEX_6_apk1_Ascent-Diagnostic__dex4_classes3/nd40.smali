.class public final synthetic Lnd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lnd40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lnd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnd40;->a:Lnd40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 6

    sget-object p0, Lpd40;->a:Lg940;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_89

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Log40;->D(Lys40;Lit40;)Log40;

    move-result-object p0

    invoke-virtual {p0}, Log40;->A()I

    move-result v1

    if-nez v1, :cond_7b

    new-instance v1, Lnc40;

    invoke-direct {v1}, Lnc40;-><init>()V

    invoke-virtual {p0}, Log40;->C()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lnc40;->a(I)V

    invoke-virtual {p0}, Log40;->B()Lsg40;

    move-result-object v2

    invoke-virtual {v2}, Lsg40;->B()I

    move-result v2

    invoke-virtual {v1, v2}, Lnc40;->b(I)V

    sget-object v2, Lpd40;->a:Lg940;

    invoke-virtual {p0}, Log40;->B()Lsg40;

    move-result-object v3

    invoke-virtual {v3}, Lsg40;->A()Lmg40;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc40;

    iput-object v2, v1, Lnc40;->c:Loc40;

    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lpd40;->b(Lf140;)Lpc40;

    move-result-object v2

    iput-object v2, v1, Lnc40;->d:Lpc40;

    invoke-virtual {v1}, Lnc40;->c()Lqc40;

    move-result-object v1

    new-instance v2, Lgc40;

    invoke-direct {v2}, Lgc40;-><init>()V

    iput-object v1, v2, Lgc40;->a:Lqc40;

    invoke-virtual {p0}, Log40;->C()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v1, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v1, p0}, Lzq40;-><init>(Lxq40;)V

    iput-object v1, v2, Lgc40;->b:Lzq40;

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lgc40;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lgc40;->a()Lhc40;

    move-result-object p0

    return-object p0

    :cond_7b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_83
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_83} :catch_83
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_83} :catch_83

    :catch_83
    const-string p0, "Parsing HmacKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_89
    const-string p0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
