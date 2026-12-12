.class public final Lp620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public synthetic c:Lt720;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lty10;

    invoke-direct {v0, p0, p2, p1}, Lty10;-><init>(Lp620;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, Lj520;

    invoke-direct {v0, p0, p1}, Lj520;-><init>(Lp620;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, Ls120;

    invoke-direct {v0, p0, p1}, Ls120;-><init>(Lp620;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, Lh120;

    invoke-direct {v0, p0, p1}, Lh120;-><init>(Lp620;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Ld420;

    invoke-direct {v1, p0, p1, v0}, Ld420;-><init>(Lp620;Landroid/app/Activity;Lb300;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, p0, p1}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, La020;

    invoke-direct {v0, p0, p1}, La020;-><init>(Lp620;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    new-instance v0, Lx220;

    invoke-direct {v0, p0, p1}, Lx220;-><init>(Lp620;Landroid/app/Activity;)V

    iget-object p0, p0, Lp620;->c:Lt720;

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method
