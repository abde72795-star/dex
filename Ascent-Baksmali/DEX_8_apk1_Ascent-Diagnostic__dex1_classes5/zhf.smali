.class public final Lzhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    new-instance p0, Lyhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 4

    invoke-static {p1}, Lbif;->a(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v0, Lxhf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxhf;-><init>(B)V

    iput-object p0, v0, Lxhf;->d:Ljava/lang/Object;

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    :cond_12
    const/16 p0, 0x28

    if-ne p1, p0, :cond_29

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_29

    sget-object p0, Ldpd;->i:Ldpd;

    invoke-virtual {p0}, Ldpd;->d()Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_29

    :cond_25
    const/4 p0, 0x4

    invoke-static {p0}, LJ/N;->V(I)V

    :cond_29
    :goto_29
    return-void
.end method
