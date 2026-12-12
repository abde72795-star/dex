.class public abstract Lyy7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lxy7;)V
    .registers 2

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->m1()V

    :cond_12
    return-void
.end method
