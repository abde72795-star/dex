.class public final Lvrp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroid/view/View;

.field public d:Z

.field public synthetic e:Lxf2;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lvrp;->c:Landroid/view/View;

    iget-object v1, p0, Lvrp;->e:Lxf2;

    iget-object v2, v1, Lxf2;->a:Lhzt;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lhzt;->h()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    iget-boolean p0, p0, Lvrp;->d:Z

    if-eqz p0, :cond_1d

    iget-object p0, v1, Lxf2;->b:Luf2;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v0}, Luf2;->a(Landroid/view/View;)V

    :cond_1d
    return-void
.end method
