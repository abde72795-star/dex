.class public final Lad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lyc;

.field public synthetic d:Ldd;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lad;->c:Lyc;

    iget-object p0, p0, Lad;->d:Ldd;

    iget-object v1, p0, Ldd;->e:Liif;

    if-eqz v1, :cond_f

    iget-object v2, v1, Liif;->e:Lhif;

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Lhif;->a(Liif;)V

    :cond_f
    iget-object v1, p0, Ldd;->j:Lqkf;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v1, v0, Lekf;->f:Landroid/view/View;

    if-nez v1, :cond_27

    goto :goto_2d

    :cond_27
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lekf;->d(IIZZ)V

    :goto_2b
    iput-object v0, p0, Ldd;->u:Lyc;

    :cond_2d
    :goto_2d
    const/4 v0, 0x0

    iput-object v0, p0, Ldd;->w:Lad;

    return-void
.end method
