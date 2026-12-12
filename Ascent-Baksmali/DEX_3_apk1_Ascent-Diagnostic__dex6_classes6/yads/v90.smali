.class public abstract Lyads/v90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;)Lyads/n94;
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    sget-object p0, Lyads/n94;->f:Lyads/n94;

    return-object p0

    :cond_13
    sget-object p0, Lyads/n94;->d:Lyads/n94;

    return-object p0

    :cond_16
    sget-object p0, Lyads/n94;->e:Lyads/n94;

    return-object p0
.end method
