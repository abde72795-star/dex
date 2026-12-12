.class public final Lap2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzo2;

.field public b:Landroid/hardware/biometrics/BiometricManager;

.field public c:Lrm9;


# direct methods
.method public static b(Landroid/content/Context;)Lap2;
    .registers 3

    new-instance v0, Lap2;

    new-instance v1, Lzo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lzo2;->a:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lap2;->a:Lzo2;

    invoke-static {p0}, Lxo2;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p0

    iput-object p0, v0, Lap2;->b:Landroid/hardware/biometrics/BiometricManager;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt p0, v1, :cond_24

    new-instance p0, Lrm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    iput-object p0, v0, Lap2;->c:Lrm9;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .registers 10

    iget-object v0, p0, Lap2;->b:Landroid/hardware/biometrics/BiometricManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x1

    const-string v4, "Failure in canAuthenticate(). BiometricManager was null."

    const-string v5, "BiometricManager"

    if-lt v1, v2, :cond_18

    if-nez v0, :cond_13

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_13
    invoke-static {v0, p1}, Lyo2;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p0

    return p0

    :cond_18
    iget-object v2, p0, Lap2;->a:Lzo2;

    iget-object v2, v2, Lzo2;->a:Landroid/content/Context;

    invoke-static {p1}, Ldl1;->c(I)Z

    move-result v6

    if-nez v6, :cond_24

    const/4 p0, -0x2

    return p0

    :cond_24
    const/16 v6, 0xc

    if-nez p1, :cond_29

    goto :goto_66

    :cond_29
    invoke-static {v2}, Lxyc;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-static {p1}, Ldl1;->b(I)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-static {v2}, Lxyc;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_3e

    move p0, p1

    goto :goto_42

    :cond_3e
    invoke-static {p0}, Lxyc;->b(Landroid/app/KeyguardManager;)Z

    move-result p0

    :goto_42
    if-eqz p0, :cond_45

    return p1

    :cond_45
    const/16 p0, 0xb

    return p0

    :cond_48
    const/16 p1, 0x1d

    if-ne v1, p1, :cond_57

    if-nez v0, :cond_52

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_52
    invoke-static {v0}, Lxo2;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p0

    return p0

    :cond_57
    iget-object p0, p0, Lap2;->c:Lrm9;

    if-nez p0, :cond_61

    const-string p0, "Failure in canAuthenticate(). FingerprintManager was null."

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_65

    :cond_61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v6

    :goto_65
    return v3

    :cond_66
    :goto_66
    return v6
.end method
