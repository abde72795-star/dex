.class public abstract Lax9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lp4g;)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->q:Lqzt;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    iget-object p0, p0, Lqzt;->d:Landroid/view/View;

    goto :goto_11

    :cond_10
    move-object p0, v0

    :goto_11
    if-eqz p0, :cond_14

    return-object p0

    :cond_14
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method
