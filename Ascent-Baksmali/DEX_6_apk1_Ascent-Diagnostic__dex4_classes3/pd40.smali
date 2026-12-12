.class public abstract Lpd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg940;

.field public static final b:Lta40;

.field public static final c:Lma40;

.field public static final d:Lp940;

.field public static final e:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    invoke-static {}, Lg940;->a()Lf940;

    move-result-object v1

    sget-object v2, Lmg40;->e:Lmg40;

    sget-object v3, Loc40;->b:Loc40;

    invoke-virtual {v1, v2, v3}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lmg40;->i:Lmg40;

    sget-object v3, Loc40;->c:Loc40;

    invoke-virtual {v1, v2, v3}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lmg40;->g:Lmg40;

    sget-object v3, Loc40;->d:Loc40;

    invoke-virtual {v1, v2, v3}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lmg40;->f:Lmg40;

    sget-object v3, Loc40;->e:Loc40;

    invoke-virtual {v1, v2, v3}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lmg40;->h:Lmg40;

    sget-object v3, Loc40;->f:Loc40;

    invoke-virtual {v1, v2, v3}, Lf940;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf940;->b()Lg940;

    move-result-object v1

    sput-object v1, Lpd40;->a:Lg940;

    sget-object v1, Lod40;->a:Lod40;

    const-class v2, Lqc40;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lpd40;->b:Lta40;

    sget-object v1, Lld40;->a:Lld40;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lpd40;->c:Lma40;

    new-instance v1, Lp940;

    const-class v2, Lhc40;

    sget-object v3, Lmd40;->a:Lmd40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lpd40;->d:Lp940;

    sget-object v1, Lnd40;->a:Lnd40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lpd40;->e:Ln940;

    return-void
.end method

.method public static a(Lpc40;)Lf140;
    .registers 3

    sget-object v0, Lpc40;->e:Lpc40;

    if-ne p0, v0, :cond_7

    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_7
    sget-object v0, Lpc40;->b:Lpc40;

    if-ne p0, v0, :cond_e

    sget-object p0, Lf140;->c:Lf140;

    return-object p0

    :cond_e
    sget-object v0, Lpc40;->d:Lpc40;

    if-ne p0, v0, :cond_15

    sget-object p0, Lf140;->d:Lf140;

    return-object p0

    :cond_15
    sget-object v0, Lpc40;->c:Lpc40;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lf140;)Lpc40;
    .registers 3

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lpc40;->e:Lpc40;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_e

    sget-object p0, Lpc40;->b:Lpc40;

    return-object p0

    :cond_e
    sget-object v0, Lf140;->d:Lf140;

    if-ne p0, v0, :cond_15

    sget-object p0, Lpc40;->d:Lpc40;

    return-object p0

    :cond_15
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lpc40;->c:Lpc40;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
