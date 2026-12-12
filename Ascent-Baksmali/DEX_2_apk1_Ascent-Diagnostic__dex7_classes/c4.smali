.class public abstract synthetic Lc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bridge synthetic a(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$MathInfo;
    .registers 1

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$MathInfo;

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/content/Context;Ltvi;)V
    .registers 2

    invoke-static {p0, p1}, Landroid/text/ShowSecretsSetting;->registerCallback(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic d(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowPhysicalInput(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Landroid/view/inputmethod/TextAttribute;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Landroid/view/accessibility/AccessibilityNodeInfo$MathInfo;

    return p0
.end method

.method public static bridge synthetic g(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowTouchInput(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
