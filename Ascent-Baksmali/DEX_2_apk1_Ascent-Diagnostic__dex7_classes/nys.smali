.class public interface abstract Lnys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static fromBundle(Landroid/os/Bundle;)Lnys;
    .registers 4

    const-string v0, "androidx.browser.trusted.displaymode.KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_33

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2d

    const/4 p0, 0x3

    if-eq v0, p0, :cond_27

    const/4 p0, 0x4

    if-eq v0, p0, :cond_21

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1b

    new-instance p0, Ljys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1b
    new-instance p0, Lmys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_21
    new-instance p0, Ljys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_27
    new-instance p0, Llys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_2d
    new-instance p0, Liys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_33
    new-instance v0, Lkys;

    const-string v1, "androidx.browser.trusted.displaymode.KEY_STICKY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "androidx.browser.trusted.displaymode.KEY_CUTOUT_MODE"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lkys;-><init>(ZI)V

    return-object v0
.end method
