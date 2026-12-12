.class public abstract Lyj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lak1;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
    .registers 2

    new-instance v0, Lxj1;

    invoke-direct {v0, p0}, Lxj1;-><init>(Lak1;)V

    return-object v0
.end method

.method public static b(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;
    .registers 1

    invoke-virtual {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0
.end method
