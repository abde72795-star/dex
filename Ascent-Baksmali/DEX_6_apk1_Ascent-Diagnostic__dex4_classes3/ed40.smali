.class public final synthetic Led40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Led40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Led40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led40;->a:Led40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 5

    sget-object p0, Lgd40;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_77

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lhe40;->D(Lys40;Lit40;)Lhe40;

    move-result-object p0

    invoke-virtual {p0}, Lhe40;->A()I

    move-result v1

    if-nez v1, :cond_69

    new-instance v1, Lbc40;

    invoke-direct {v1}, Lbc40;-><init>()V

    invoke-virtual {p0}, Lhe40;->B()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc40;->a(I)V

    invoke-virtual {p0}, Lhe40;->C()Lle40;

    move-result-object v2

    invoke-virtual {v2}, Lle40;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc40;->b(I)V

    iget-object v2, p1, Lhb40;->e:Lf140;

    invoke-static {v2}, Lgd40;->b(Lf140;)Lcc40;

    move-result-object v2

    iput-object v2, v1, Lbc40;->c:Lcc40;

    invoke-virtual {v1}, Lbc40;->c()Ldc40;

    move-result-object v1

    new-instance v2, Lvb40;

    invoke-direct {v2}, Lvb40;-><init>()V

    iput-object v1, v2, Lvb40;->a:Ldc40;

    invoke-virtual {p0}, Lhe40;->B()Lys40;

    move-result-object p0

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v1, Lzq40;

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v1, p0}, Lzq40;-><init>(Lxq40;)V

    iput-object v1, v2, Lvb40;->b:Lzq40;

    iget-object p0, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lvb40;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lvb40;->a()Lwb40;

    move-result-object p0

    return-object p0

    :cond_69
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_71
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_71} :catch_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_71} :catch_71

    :catch_71
    const-string p0, "Parsing AesCmacKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v0

    :cond_77
    const-string p0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
