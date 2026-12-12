.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    sget-object p0, La41;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_d

    goto :goto_22

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    invoke-static {p0, v0}, La41;->a(Landroid/app/Activity;Ljgl;)V

    :cond_22
    :goto_22
    return-void
.end method
