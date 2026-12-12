.class public abstract Lu27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ls27;)Landroid/view/View;
    .registers 2

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_15
    const-string p0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
