.class public abstract Lv640;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    sget-object v1, Lu640;->a:Lu640;

    const-class v2, Lq340;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lv640;->a:Lta40;

    sget-object v1, Lr640;->a:Lr640;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lv640;->b:Lma40;

    new-instance v1, Lp940;

    const-class v2, Lk340;

    sget-object v3, Ls640;->a:Ls640;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lv640;->c:Lp940;

    sget-object v1, Lt640;->a:Lt640;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lv640;->d:Ln940;

    return-void
.end method

.method public static a(Lp340;)Lf140;
    .registers 3

    sget-object v0, Lp340;->b:Lp340;

    if-eq p0, v0, :cond_22

    sget-object v0, Lp340;->c:Lp340;

    if-eq p0, v0, :cond_1f

    sget-object v0, Lp340;->d:Lp340;

    if-ne p0, v0, :cond_f

    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_22
    sget-object p0, Lf140;->c:Lf140;

    return-object p0
.end method

.method public static b(Lf140;)Lp340;
    .registers 3

    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lp340;->b:Lp340;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_c

    goto :goto_25

    :cond_c
    sget-object v0, Lf140;->d:Lf140;

    if-eq p0, v0, :cond_25

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_17

    sget-object p0, Lp340;->d:Lp340;

    return-object p0

    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    sget-object p0, Lp340;->c:Lp340;

    return-object p0
.end method
