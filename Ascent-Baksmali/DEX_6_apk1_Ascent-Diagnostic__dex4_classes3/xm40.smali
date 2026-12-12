.class public final synthetic Lxm40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo940;


# static fields
.field public static final synthetic a:Lxm40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxm40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxm40;->a:Lxm40;

    return-void
.end method


# virtual methods
.method public final a(Lhb40;)Ln040;
    .registers 9

    sget-object p0, Lzm40;->a:Lta40;

    iget-object p0, p1, Lhb40;->a:Ljava/lang/String;

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_df

    :try_start_d
    iget-object p0, p1, Lhb40;->c:Lys40;

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lci40;->I(Lys40;Lit40;)Lci40;

    move-result-object p0

    invoke-virtual {p0}, Lci40;->A()I

    move-result v0
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_d .. :try_end_1d} :catch_d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_1d} :catch_d9

    const-string v2, "Only version 0 keys are accepted"

    if-nez v0, :cond_d3

    :try_start_21
    invoke-virtual {p0}, Lci40;->B()Lei40;

    move-result-object v0

    invoke-virtual {v0}, Lei40;->A()I

    move-result v3

    if-nez v3, :cond_cd

    invoke-virtual {v0}, Lei40;->C()Lys40;

    move-result-object v2

    invoke-virtual {v2}, Lys40;->a()[B

    move-result-object v2

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-virtual {v0}, Lei40;->D()Lys40;

    move-result-object v5

    invoke-virtual {v5}, Lys40;->a()[B

    move-result-object v5

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    sget-object v4, Lrk40;->e:Ljava/math/BigInteger;

    new-instance v4, Lok40;

    invoke-direct {v4}, Lok40;-><init>()V

    sget-object v5, Lzm40;->g:Lg940;

    invoke-virtual {v0}, Lei40;->B()Lai40;

    move-result-object v0

    invoke-virtual {v0}, Lai40;->A()Lmg40;

    move-result-object v0

    invoke-virtual {v5, v0}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk40;

    iput-object v0, v4, Lok40;->c:Lpk40;

    iput-object v6, v4, Lok40;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v2}, Lok40;->a(I)V

    iget-object v0, p1, Lhb40;->e:Lf140;

    invoke-static {v0}, Lzm40;->b(Lf140;)Lqk40;

    move-result-object v0

    iput-object v0, v4, Lok40;->d:Lqk40;

    invoke-virtual {v4}, Lok40;->b()Lrk40;

    move-result-object v0

    new-instance v2, Luk40;

    invoke-direct {v2}, Luk40;-><init>()V

    iput-object v0, v2, Luk40;->a:Lrk40;

    iput-object v3, v2, Luk40;->b:Ljava/math/BigInteger;

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    iput-object p1, v2, Luk40;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Luk40;->a()Lvk40;

    move-result-object p1

    new-instance v0, Lsk40;

    invoke-direct {v0}, Lsk40;-><init>()V

    iput-object p1, v0, Lsk40;->a:Lvk40;

    invoke-virtual {p0}, Lci40;->D()Lys40;

    move-result-object p1

    invoke-static {p1}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object p1

    invoke-virtual {p0}, Lci40;->E()Lys40;

    move-result-object v2

    invoke-static {v2}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object v2

    iput-object p1, v0, Lsk40;->c:Lyq40;

    iput-object v2, v0, Lsk40;->d:Lyq40;

    invoke-virtual {p0}, Lci40;->C()Lys40;

    move-result-object p1

    invoke-static {p1}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object p1

    iput-object p1, v0, Lsk40;->b:Lyq40;

    invoke-virtual {p0}, Lci40;->F()Lys40;

    move-result-object p1

    invoke-static {p1}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object p1

    invoke-virtual {p0}, Lci40;->G()Lys40;

    move-result-object v2

    invoke-static {v2}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object v2

    iput-object p1, v0, Lsk40;->e:Lyq40;

    iput-object v2, v0, Lsk40;->f:Lyq40;

    invoke-virtual {p0}, Lci40;->H()Lys40;

    move-result-object p0

    invoke-static {p0}, Lzm40;->d(Lys40;)Lyq40;

    move-result-object p0

    iput-object p0, v0, Lsk40;->g:Lyq40;

    invoke-virtual {v0}, Lsk40;->a()Ltk40;

    move-result-object p0

    return-object p0

    :cond_cd
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d9
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_21 .. :try_end_d9} :catch_d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_d9} :catch_d9

    :catch_d9
    const-string p0, "Parsing RsaSsaPkcs1PrivateKey failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_df
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
