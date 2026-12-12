.class public abstract Lam40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;

.field public static final e:Lp940;

.field public static final f:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-static {v1}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v1

    sget-object v2, Lzl40;->a:Lzl40;

    const-class v3, Lgj40;

    invoke-static {v2, v3}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v2

    sput-object v2, Lam40;->a:Lta40;

    sget-object v2, Lul40;->a:Lul40;

    invoke-static {v2, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v2

    sput-object v2, Lam40;->b:Lma40;

    new-instance v2, Lp940;

    const-class v3, Lrj40;

    sget-object v4, Lvl40;->a:Lvl40;

    invoke-direct {v2, v3, v4}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v2, Lam40;->c:Lp940;

    sget-object v2, Lwl40;->a:Lwl40;

    invoke-static {v2, v1}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v1

    sput-object v1, Lam40;->d:Ln940;

    new-instance v1, Lp940;

    const-class v2, Lij40;

    sget-object v3, Lxl40;->a:Lxl40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lam40;->e:Lp940;

    sget-object v1, Lyl40;->a:Lyl40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lam40;->f:Ln940;

    return-void
.end method

.method public static a(Lfj40;)Lf140;
    .registers 3

    sget-object v0, Lfj40;->b:Lfj40;

    if-eq p0, v0, :cond_27

    sget-object v0, Lfj40;->c:Lfj40;

    if-eq p0, v0, :cond_24

    sget-object v0, Lfj40;->e:Lfj40;

    if-eq p0, v0, :cond_21

    sget-object v0, Lfj40;->d:Lfj40;

    if-ne p0, v0, :cond_13

    sget-object p0, Lf140;->d:Lf140;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lfj40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_24
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_27
    sget-object p0, Lf140;->c:Lf140;

    return-object p0
.end method

.method public static b(Lmg40;)Ldj40;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    sget-object p0, Ldj40;->d:Ldj40;

    return-object p0

    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lmg40;->zza()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to parse HashType: "

    invoke-static {v2, v1, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    sget-object p0, Ldj40;->b:Ldj40;

    return-object p0

    :cond_32
    sget-object p0, Ldj40;->c:Ldj40;

    return-object p0
.end method

.method public static c(Lf140;)Lfj40;
    .registers 3

    sget-object v0, Lf140;->c:Lf140;

    if-eq p0, v0, :cond_27

    sget-object v0, Lf140;->f:Lf140;

    if-eq p0, v0, :cond_24

    sget-object v0, Lf140;->d:Lf140;

    if-eq p0, v0, :cond_21

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_13

    sget-object p0, Lfj40;->e:Lfj40;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object p0, Lfj40;->d:Lfj40;

    return-object p0

    :cond_24
    sget-object p0, Lfj40;->c:Lfj40;

    return-object p0

    :cond_27
    sget-object p0, Lfj40;->b:Lfj40;

    return-object p0
.end method

.method public static d(Lcj40;)I
    .registers 3

    sget-object v0, Lcj40;->c:Lcj40;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x21

    return p0

    :cond_b
    sget-object v0, Lcj40;->d:Lcj40;

    if-eq p0, v0, :cond_24

    sget-object v0, Lcj40;->e:Lcj40;

    if-ne p0, v0, :cond_16

    const/16 p0, 0x43

    return p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lcj40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/16 p0, 0x31

    return p0
.end method

.method public static e(Lgj40;)Lwf40;
    .registers 5

    invoke-static {}, Lwf40;->B()Lvf40;

    move-result-object v0

    iget-object v1, p0, Lgj40;->c:Ldj40;

    sget-object v2, Ldj40;->b:Ldj40;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lmg40;->g:Lmg40;

    goto :goto_2c

    :cond_11
    sget-object v2, Ldj40;->c:Ldj40;

    if-eq v1, v2, :cond_2a

    sget-object v2, Ldj40;->d:Ldj40;

    if-ne v1, v2, :cond_1c

    sget-object v1, Lmg40;->h:Lmg40;

    goto :goto_2c

    :cond_1c
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Ldj40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    sget-object v1, Lmg40;->f:Lmg40;

    :goto_2c
    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lwf40;

    invoke-virtual {v2, v1}, Lwf40;->D(Lmg40;)V

    iget-object v1, p0, Lgj40;->b:Lcj40;

    sget-object v2, Lcj40;->c:Lcj40;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_43

    move v1, v3

    goto :goto_5c

    :cond_43
    sget-object v2, Lcj40;->d:Lcj40;

    if-eq v1, v2, :cond_5b

    sget-object v2, Lcj40;->e:Lcj40;

    if-ne v1, v2, :cond_4d

    const/4 v1, 0x6

    goto :goto_5c

    :cond_4d
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Lcj40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    const/4 v1, 0x5

    :goto_5c
    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lwf40;

    invoke-virtual {v2, v1}, Lwf40;->G(I)V

    iget-object p0, p0, Lgj40;->a:Lej40;

    sget-object v1, Lej40;->b:Lej40;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const/4 v3, 0x3

    goto :goto_76

    :cond_72
    sget-object v1, Lej40;->c:Lej40;

    if-ne p0, v1, :cond_87

    :goto_76
    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lwf40;

    invoke-virtual {p0, v3}, Lwf40;->H(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lwf40;

    return-object p0

    :cond_87
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lej40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize SignatureEncoding "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Lrj40;)Lfg40;
    .registers 6

    iget-object v0, p0, Lrj40;->a:Lgj40;

    iget-object v0, v0, Lgj40;->b:Lcj40;

    invoke-static {v0}, Lam40;->d(Lcj40;)I

    move-result v0

    iget-object v1, p0, Lrj40;->b:Ljava/security/spec/ECPoint;

    invoke-static {}, Lfg40;->F()Leg40;

    move-result-object v2

    iget-object p0, p0, Lrj40;->a:Lgj40;

    invoke-static {p0}, Lam40;->e(Lgj40;)Lwf40;

    move-result-object p0

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lfg40;

    invoke-virtual {v3, p0}, Lfg40;->I(Lwf40;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Ls840;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    sget-object v3, Lys40;->d:Lws40;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {v4, p0, v3}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lfg40;

    invoke-virtual {v3, p0}, Lfg40;->J(Lys40;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Ls840;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {v4, p0, v0}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v0, v2, Lut40;->d:Lwt40;

    check-cast v0, Lfg40;

    invoke-virtual {v0, p0}, Lfg40;->K(Lws40;)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lfg40;

    return-object p0
.end method

.method public static g(I)Lcj40;
    .registers 4

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    sget-object p0, Lcj40;->e:Lcj40;

    return-object p0

    :cond_e
    new-instance v1, Ljava/security/GeneralSecurityException;

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x23

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EllipticCurveType: "

    invoke-static {v2, p0, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_31
    sget-object p0, Lcj40;->d:Lcj40;

    return-object p0

    :cond_34
    sget-object p0, Lcj40;->c:Lcj40;

    return-object p0
.end method

.method public static h(I)Lej40;
    .registers 4

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    sget-object p0, Lej40;->c:Lej40;

    return-object p0

    :cond_b
    new-instance v2, Ljava/security/GeneralSecurityException;

    if-eq p0, v1, :cond_28

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EcdsaSignatureEncoding: "

    invoke-static {v1, p0, v0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_28
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_2d
    sget-object p0, Lej40;->b:Lej40;

    return-object p0
.end method
