.class public final synthetic Lmo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lmo40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lmo40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmo40;->a:Lmo40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 10

    sget-object p0, Loo40;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_fa

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Loi40;->I(Lys40;Lit40;)Loi40;

    move-result-object p0

    invoke-virtual {p0}, Loi40;->A()I

    move-result v0
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_1d} :catch_f4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_1d} :catch_f4

    const-string v2, "Only version 0 keys are accepted"

    if-nez v0, :cond_ee

    :try_start_21
    invoke-virtual {p0}, Loi40;->B()Lqi40;

    move-result-object v0

    invoke-virtual {v0}, Lqi40;->A()I

    move-result v3

    if-nez v3, :cond_e8

    invoke-virtual {v0}, Lqi40;->C()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->a()[B

    move-result-object v2

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-virtual {v0}, Lqi40;->D()Lys40;

    move-result-object v5

    invoke-virtual {v5}, Lys40;->a()[B

    move-result-object v5

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v4, Lhl40;->g:Ljava/math/BigInteger;

    new-instance v4, Lal40;

    invoke-direct {v4}, Lal40;-><init>()V

    sget-object v5, Loo40;->g:Lg940;

    invoke-virtual {v0}, Lqi40;->B()Lmi40;

    move-result-object v7

    invoke-virtual {v7}, Lmi40;->A()Lmg40;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl40;

    iput-object v7, v4, Lal40;->c:Lfl40;

    invoke-virtual {v0}, Lqi40;->B()Lmi40;

    move-result-object v7

    invoke-virtual {v7}, Lmi40;->B()Lmg40;

    move-result-object v7

    invoke-virtual {v5, v7}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl40;

    iput-object v5, v4, Lal40;->d:Lfl40;

    iput-object v6, v4, Lal40;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v2}, Lal40;->a(I)V

    invoke-virtual {v0}, Lqi40;->B()Lmi40;

    move-result-object v0

    invoke-virtual {v0}, Lmi40;->C()I

    move-result v0

    invoke-virtual {v4, v0}, Lal40;->b(I)V

    iget-object v0, p1, Lhb40;->e:Lf140;

    invoke-static {v0}, Loo40;->b(Lf140;)Lgl40;

    move-result-object v0

    iput-object v0, v4, Lal40;->f:Lgl40;

    invoke-virtual {v4}, Lal40;->c()Lhl40;

    move-result-object v0

    new-instance v2, Lkl40;

    invoke-direct {v2}, Lkl40;-><init>()V

    iput-object v0, v2, Lkl40;->a:Lhl40;

    iput-object v3, v2, Lkl40;->b:Ljava/math/BigInteger;

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lkl40;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lkl40;->a()Lll40;

    move-result-object p1

    new-instance v0, Lil40;

    invoke-direct {v0}, Lil40;-><init>()V

    iput-object p1, v0, Lil40;->a:Lll40;

    invoke-virtual {p0}, Loi40;->D()Lys40;

    move-result-object p1

    invoke-static {p1}, Loo40;->e(Lys40;)Lyq40;

    move-result-object p1

    invoke-virtual {p0}, Loi40;->E()Lys40;

    move-result-object v2

    invoke-static {v2}, Loo40;->e(Lys40;)Lyq40;

    move-result-object v2

    iput-object p1, v0, Lil40;->c:Lyq40;

    iput-object v2, v0, Lil40;->d:Lyq40;

    invoke-virtual {p0}, Loi40;->C()Lys40;

    move-result-object p1

    invoke-static {p1}, Loo40;->e(Lys40;)Lyq40;

    move-result-object p1

    iput-object p1, v0, Lil40;->b:Lyq40;

    invoke-virtual {p0}, Loi40;->F()Lys40;

    move-result-object p1

    invoke-static {p1}, Loo40;->e(Lys40;)Lyq40;

    move-result-object p1

    invoke-virtual {p0}, Loi40;->G()Lys40;

    move-result-object v2

    invoke-static {v2}, Loo40;->e(Lys40;)Lyq40;

    move-result-object v2

    iput-object p1, v0, Lil40;->e:Lyq40;

    iput-object v2, v0, Lil40;->f:Lyq40;

    invoke-virtual {p0}, Loi40;->H()Lys40;

    move-result-object p0

    invoke-static {p0}, Loo40;->e(Lys40;)Lyq40;

    move-result-object p0

    iput-object p0, v0, Lil40;->g:Lyq40;

    invoke-virtual {v0}, Lil40;->a()Ljl40;

    move-result-object p0

    return-object p0

    :cond_e8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ee
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f4
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_21 .. :try_end_f4} :catch_f4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_f4} :catch_f4

    :catch_f4
    const-string p0, "Parsing RsaSsaPssPrivateKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_fa
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
