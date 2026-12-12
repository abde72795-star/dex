.class public final Lorg/chromium/ui/accessibility/AccessibilityAutofillHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static shouldExposePasswordText()Z
    .registers 2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->f()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Lg5;

    move-result-object v0

    iget-boolean v1, v0, Lg5;->k:Z

    if-nez v1, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5;->e(Z)V

    :cond_14
    iget-object v0, v0, Lg5;->j:Lz4;

    iget-boolean v0, v0, Lz4;->f:Z

    return v0
.end method

.method public static shouldRespectDisplayedPasswordText()Z
    .registers 1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->f()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x1

    return v0
.end method
