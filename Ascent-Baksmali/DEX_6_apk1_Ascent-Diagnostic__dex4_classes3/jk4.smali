.class public abstract Ljk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .registers 3

    sget-object v0, Lvqa;->g:Lvqa;

    const v1, 0x1378218

    invoke-virtual {v0, v1, p0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
