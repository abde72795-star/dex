.class public abstract Lyads/n54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;)I
    .registers 2

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->y0:Ljava/lang/Integer;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x1

    return p0
.end method
