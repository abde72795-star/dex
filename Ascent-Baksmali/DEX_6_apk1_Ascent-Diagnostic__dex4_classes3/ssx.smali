.class public abstract Lssx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x66

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x68

    if-eq p0, v0, :cond_18

    const/16 v0, 0x69

    if-ne p0, v0, :cond_13

    const-string p0, "PASSIVE"

    return-object p0

    :cond_13
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const-string p0, "LOW_POWER"

    return-object p0

    :cond_1b
    const-string p0, "BALANCED_POWER_ACCURACY"

    return-object p0

    :cond_1e
    const-string p0, "HIGH_ACCURACY"

    return-object p0
.end method
