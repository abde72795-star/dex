.class public abstract Lnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Z
    .registers 4

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lfot;

    move-result-object v0

    iget v1, v0, Lfot;->a:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_a

    goto :goto_18

    :cond_a
    if-ne v1, v2, :cond_19

    iget v1, v0, Lfot;->b:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_12

    goto :goto_18

    :cond_12
    if-ne v1, v3, :cond_19

    iget v0, v0, Lfot;->c:I

    if-ltz v0, :cond_19

    :goto_18
    return v2

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
