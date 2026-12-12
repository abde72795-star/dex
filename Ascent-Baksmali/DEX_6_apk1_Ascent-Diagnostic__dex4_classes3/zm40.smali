.class public abstract Lzm40;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-static {v1}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v1

    sget-object v2, Lym40;->a:Lym40;

    const-class v3, Lrk40;

    invoke-static {v2, v3}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v2

    sput-object v2, Lzm40;->a:Lta40;

    sget-object v2, Ltm40;->a:Ltm40;

    invoke-static {v2, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v2

    sput-object v2, Lzm40;->b:Lma40;

    new-instance v2, Lp940;

    const-class v3, Lvk40;

    sget-object v4, Lum40;->a:Lum40;

    invoke-direct {v2, v3, v4}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v2, Lzm40;->c:Lp940;

    sget-object v2, Lvm40;->a:Lvm40;

    invoke-static {v2, v1}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v1

    sput-object v1, Lzm40;->d:Ln940;

    new-instance v1, Lp940;

    const-class v2, Ltk40;

    sget-object v3, Lwm40;->a:Lwm40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lzm40;->e:Lp940;

    sget-object v1, Lxm40;->a:Lxm40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lzm40;->f:Ln940;

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v0

    sget-object v1, Lmg40;->g:Lmg40;

    sget-object v2, Lpk40;->b:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lmg40;->f:Lmg40;

    sget-object v2, Lpk40;->c:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lmg40;->h:Lmg40;

    sget-object v2, Lpk40;->d:Lpk40;

    invoke-virtual {v0, v1, v2}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf940;->b()Lg940;

    move-result-object v0

    sput-object v0, Lzm40;->g:Lg940;

    return-void
.end method

.method public static a(Lqk40;)Lf140;
    .registers 3

    sget-object v0, Lqk40;->e:Lqk40;

    if-eq p0, v0, :cond_29

    sget-object v0, Lqk40;->b:Lqk40;

    if-eq p0, v0, :cond_26

    sget-object v0, Lqk40;->c:Lqk40;

    if-eq p0, v0, :cond_23

    sget-object v0, Lqk40;->d:Lqk40;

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

.method public static b(Lf140;)Lqk40;
    .registers 3

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lqk40;->e:Lqk40;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_e

    sget-object p0, Lqk40;->b:Lqk40;

    return-object p0

    :cond_e
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_15

    sget-object p0, Lqk40;->c:Lqk40;

    return-object p0

    :cond_15
    sget-object v0, Lf140;->d:Lf140;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lqk40;->d:Lqk40;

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

.method public static c(Lvk40;)Lei40;
    .registers 5

    invoke-static {}, Lei40;->F()Ldi40;

    move-result-object v0

    iget-object v1, p0, Lvk40;->a:Lrk40;

    invoke-static {}, Lai40;->B()Lzh40;

    move-result-object v2

    sget-object v3, Lzm40;->g:Lg940;

    iget-object v1, v1, Lrk40;->d:Lpk40;

    invoke-virtual {v3, v1}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lmg40;

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lai40;

    invoke-virtual {v3, v1}, Lai40;->D(Lmg40;)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lai40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lei40;

    invoke-virtual {v2, v1}, Lei40;->I(Lai40;)V

    iget-object v1, p0, Lvk40;->b:Ljava/math/BigInteger;

    invoke-static {v1}, Ls840;->a(Ljava/math/BigInteger;)[B

    move-result-object v1

    sget-object v2, Lys40;->d:Lws40;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lei40;

    invoke-virtual {v2, v1}, Lei40;->J(Lys40;)V

    iget-object p0, p0, Lvk40;->a:Lrk40;

    iget-object p0, p0, Lrk40;->b:Ljava/math/BigInteger;

    invoke-static {p0}, Ls840;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v3, p0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lei40;

    invoke-virtual {v1, p0}, Lei40;->K(Lws40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lei40;

    return-object p0
.end method

.method public static d(Lys40;)Lyq40;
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
