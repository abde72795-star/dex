.class public abstract Lgd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    sget-object v1, Lfd40;->a:Lfd40;

    const-class v2, Ldc40;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lgd40;->a:Lta40;

    sget-object v1, Lcd40;->a:Lcd40;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lgd40;->b:Lma40;

    new-instance v1, Lp940;

    const-class v2, Lwb40;

    sget-object v3, Ldd40;->a:Ldd40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lgd40;->c:Lp940;

    sget-object v1, Led40;->a:Led40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lgd40;->d:Ln940;

    return-void
.end method

.method public static a(Lcc40;)Lf140;
    .registers 3

    sget-object v0, Lcc40;->b:Lcc40;

    if-eq p0, v0, :cond_29

    sget-object v0, Lcc40;->c:Lcc40;

    if-eq p0, v0, :cond_26

    sget-object v0, Lcc40;->e:Lcc40;

    if-eq p0, v0, :cond_23

    sget-object v0, Lcc40;->d:Lcc40;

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
    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_26
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_29
    sget-object p0, Lf140;->c:Lf140;

    return-object p0
.end method

.method public static b(Lf140;)Lcc40;
    .registers 3

    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lcc40;->b:Lcc40;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_e

    sget-object p0, Lcc40;->c:Lcc40;

    return-object p0

    :cond_e
    sget-object v0, Lf140;->d:Lf140;

    if-ne p0, v0, :cond_15

    sget-object p0, Lcc40;->d:Lcc40;

    return-object p0

    :cond_15
    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lcc40;->e:Lcc40;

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
