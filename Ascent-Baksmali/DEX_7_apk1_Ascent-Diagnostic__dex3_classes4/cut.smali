.class public final synthetic Lcut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljut;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lcut;->c:Ljut;

    iget-boolean v0, p0, Ljut;->i:Z

    if-eqz v0, :cond_2b

    iget-object p0, p0, Ljut;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_2b

    sget-object p0, Ljut;->r:Lwci;

    sget-object v0, Ljut;->t:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1d

    goto :goto_28

    :cond_1d
    sget-boolean v1, Ljut;->u:Z

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_2b

    :cond_28
    :goto_28
    const/4 v0, -0x1

    iput v0, p0, Lwci;->a:I

    :cond_2b
    :goto_2b
    return-void
.end method
