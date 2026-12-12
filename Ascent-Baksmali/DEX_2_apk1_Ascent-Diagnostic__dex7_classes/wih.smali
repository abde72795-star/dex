.class public abstract Lwih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lp4g;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    invoke-virtual {p0}, Lp4g;->getOwnerScope$androidx_compose_ui_ui()Lyih;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Lyih;

    move-object v1, p0

    check-cast v1, Lvih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyih;->c:Lvih;

    invoke-virtual {p0, v0}, Lp4g;->setOwnerScope$androidx_compose_ui_ui(Lyih;)V

    :cond_13
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->O:Ll7i;

    sget-object v1, Lyih;->d:Lxih;

    iget-object p0, p0, Ll7i;->a:Lmso;

    invoke-virtual {p0, v0, v1, p1}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
