.class public abstract Lgga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltqs;
.implements Lbx6;
.implements Lq6r;


# instance fields
.field private isStarted:Z


# virtual methods
.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public onError(Lxob;)V
    .registers 2

    invoke-virtual {p0, p1}, Lgga;->updateImage(Lxob;)V

    return-void
.end method

.method public onStart(Lwsd;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgga;->isStarted:Z

    invoke-virtual {p0}, Lgga;->updateAnimation()V

    return-void
.end method

.method public onStart(Lxob;)V
    .registers 2

    invoke-virtual {p0, p1}, Lgga;->updateImage(Lxob;)V

    return-void
.end method

.method public onStop(Lwsd;)V
    .registers 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgga;->isStarted:Z

    invoke-virtual {p0}, Lgga;->updateAnimation()V

    return-void
.end method

.method public onSuccess(Lxob;)V
    .registers 2

    invoke-virtual {p0, p1}, Lgga;->updateImage(Lxob;)V

    return-void
.end method

.method public abstract setDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final updateAnimation()V
    .registers 3

    invoke-virtual {p0}, Lgga;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    return-void

    :cond_f
    iget-boolean p0, p0, Lgga;->isStarted:Z

    if-eqz p0, :cond_17

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_17
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public final updateImage(Lxob;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lgga;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1, v1}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, v0

    :goto_11
    invoke-virtual {p0}, Lgga;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1c

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    :cond_1c
    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_21
    invoke-virtual {p0, p1}, Lgga;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lgga;->updateAnimation()V

    return-void
.end method
