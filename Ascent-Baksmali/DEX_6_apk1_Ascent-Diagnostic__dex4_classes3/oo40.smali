.class public abstract Loo40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;

.field public static final e:Lp940;

.field public static final f:Ln940;

.field public static final g:Lg940;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-static {v1}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v1

    sget-object v2, Lno40;->a:Lno40;

    const-class v3, Lhl40;

    invoke-static {v2, v3}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v2

    sput-object v2, Loo40;->a:Lta40;

    sget-object v2, Lcn40;->a:Lcn40;

    invoke-static {v2, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v2

    sput-object v2, Loo40;->b:Lma40;

    new-instance v2, Lp940;

    const-class v3, Lll40;

    sget-object v4, Ldn40;->a:Ldn40;

    invoke-direct {v2, v3, v4}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v2, Loo40;->c:Lp940;

    sget-object v2, Len40;->a:Len40;

    invoke-static {v2, v1}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v1

    sput-object v1, Loo40;->d:Ln940;

    new-instance v1, Lp940;

    const-class v2, Ljl40;

    sget-object v3, Lfn40;->a:Lfn40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Loo40;->e:Lp940;

    sget-object v1, Lmo40;->a:Lmo40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Loo40;->f:Ln940;

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lmg40;->g:Lmg40;

    sget-object v2, Lfl40;->b:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lmg40;->f:Lmg40;

    sget-object v2, Lfl40;->c:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lmg40;->h:Lmg40;

    sget-object v2, Lfl40;->d:Lfl40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Loo40;->g:Lg940;

    return-void
.end method

.method public static a(Lgl40;)Lf140;
    .registers 3

    sget-object v0, Lgl40;->e:Lgl40;

    if-eq p0, v0, :cond_29

    sget-object v0, Lgl40;->b:Lgl40;

    if-eq p0, v0, :cond_26

    sget-object v0, Lgl40;->c:Lgl40;

    if-eq p0, v0, :cond_23

    sget-object v0, Lgl40;->d:Lgl40;

    if-ne p0, v0, :cond_13

    sget-object p0, Lf140;->d:Lf140;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_26
    sget-object p0, Lf140;->c:Lf140;

    return-object p0

    :cond_29
    sget-object p0, Lf140;->e:Lf140;

    return-object p0
.end method

.method public static b(Lf140;)Lgl40;
    .registers 3

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lgl40;->e:Lgl40;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_e

    sget-object p0, Lgl40;->b:Lgl40;

    return-object p0

    :cond_e
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_15

    sget-object p0, Lgl40;->c:Lgl40;

    return-object p0

    :cond_15
    sget-object v0, Lf140;->d:Lf140;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lgl40;->d:Lgl40;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lhl40;)Lmi40;
    .registers 5

    invoke-static {}, Lmi40;->D()Lli40;

    move-result-object v0

    iget-object v1, p0, Lhl40;->d:Lfl40;

    sget-object v2, Loo40;->g:Lg940;

    invoke-virtual {v2, v1}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lmg40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lmi40;

    invoke-virtual {v3, v1}, Lmi40;->F(Lmg40;)V

    iget-object v1, p0, Lhl40;->e:Lfl40;

    invoke-virtual {v2, v1}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lmg40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lmi40;

    invoke-virtual {v2, v1}, Lmi40;->G(Lmg40;)V

    iget p0, p0, Lhl40;->f:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lmi40;

    invoke-virtual {v1, p0}, Lmi40;->H(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lmi40;

    return-object p0
.end method

.method public static d(Lll40;)Lqi40;
    .registers 5

    invoke-static {}, Lqi40;->F()Lpi40;

    move-result-object v0

    iget-object v1, p0, Lll40;->a:Lhl40;

    invoke-static {v1}, Loo40;->c(Lhl40;)Lmi40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lqi40;

    invoke-virtual {v2, v1}, Lqi40;->J(Lmi40;)V

    iget-object v1, p0, Lll40;->b:Ljava/math/BigInteger;

    invoke-static {v1}, Ls840;->a(Ljava/math/BigInteger;)[B

    move-result-object v1

    sget-object v2, Lys40;->d:Lws40;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lqi40;

    invoke-virtual {v2, v1}, Lqi40;->K(Lws40;)V

    iget-object p0, p0, Lll40;->a:Lhl40;

    iget-object p0, p0, Lhl40;->b:Ljava/math/BigInteger;

    invoke-static {p0}, Ls840;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v3, p0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lqi40;

    invoke-virtual {v1, p0}, Lqi40;->L(Lws40;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lqi40;

    invoke-virtual {p0, v3}, Lqi40;->I(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lqi40;

    return-object p0
.end method

.method public static e(Lys40;)Lyq40;
    .registers 3

    invoke-virtual {p0}, Lys40;->a()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Lyq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyq40;->a:Ljava/math/BigInteger;

    return-object p0
.end method
