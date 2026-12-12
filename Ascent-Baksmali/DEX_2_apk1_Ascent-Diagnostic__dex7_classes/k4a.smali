.class public final Lk4a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/fragment/app/y;

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final a(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->a(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final b(Landroidx/fragment/app/p;Z)V
    .registers 6

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v1, v1, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lk4a;->b(Landroidx/fragment/app/p;Z)V

    :cond_14
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4a;

    if-eqz p2, :cond_2c

    iget-boolean v2, v1, Lj4a;->b:Z

    if-eqz v2, :cond_1a

    :cond_2c
    iget-object v1, v1, Lj4a;->a:Lw4a;

    invoke-virtual {v1, v0, p1}, Lw4a;->a(Landroidx/fragment/app/y;Landroidx/fragment/app/p;)V

    goto :goto_1a

    :cond_32
    return-void
.end method

.method public final c(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V
    .registers 6

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lk4a;->c(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj4a;

    if-eqz p3, :cond_28

    iget-boolean v0, p2, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p2, p2, Lj4a;->a:Lw4a;

    invoke-virtual {p2, p1}, Lw4a;->b(Landroidx/fragment/app/p;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final d(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->d(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final e(Landroidx/fragment/app/p;Z)V
    .registers 6

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lk4a;->e(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v2, v1, Lj4a;->b:Z

    if-eqz v2, :cond_16

    :cond_28
    iget-object v1, v1, Lj4a;->a:Lw4a;

    invoke-virtual {v1, v0, p1}, Lw4a;->c(Landroidx/fragment/app/y;Landroidx/fragment/app/p;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final f(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->f(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final g(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v1, v1, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->g(Landroidx/fragment/app/p;Z)V

    :cond_14
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_2c

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_1a

    :cond_2c
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_32
    return-void
.end method

.method public final h(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->h(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final i(Landroidx/fragment/app/p;Z)V
    .registers 6

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lk4a;->i(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v2, v1, Lj4a;->b:Z

    if-eqz v2, :cond_16

    :cond_28
    iget-object v1, v1, Lj4a;->a:Lw4a;

    invoke-virtual {v1, v0, p1}, Lw4a;->d(Landroidx/fragment/app/y;Landroidx/fragment/app/p;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final j(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V
    .registers 6

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lk4a;->j(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p3, :cond_28

    iget-boolean p2, p1, Lj4a;->b:Z

    if-eqz p2, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final k(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->k(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v1, v0, Lj4a;->b:Z

    if-eqz v1, :cond_16

    :cond_28
    iget-object v0, v0, Lj4a;->a:Lw4a;

    invoke-virtual {v0, p1}, Lw4a;->e(Landroidx/fragment/app/p;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final l(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->l(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v0, p1, Lj4a;->b:Z

    if-eqz v0, :cond_16

    :cond_28
    iget-object p1, p1, Lj4a;->a:Lw4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V
    .registers 8

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lk4a;->m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj4a;

    if-eqz p4, :cond_28

    iget-boolean v1, p3, Lj4a;->b:Z

    if-eqz v1, :cond_16

    :cond_28
    iget-object p3, p3, Lj4a;->a:Lw4a;

    invoke-virtual {p3, v0, p1, p2}, Lw4a;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/p;Landroid/view/View;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final n(Landroidx/fragment/app/p;Z)V
    .registers 5

    iget-object v0, p0, Lk4a;->a:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lk4a;->n(Landroidx/fragment/app/p;Z)V

    :cond_10
    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4a;

    if-eqz p2, :cond_28

    iget-boolean v1, v0, Lj4a;->b:Z

    if-eqz v1, :cond_16

    :cond_28
    iget-object v0, v0, Lj4a;->a:Lw4a;

    invoke-virtual {v0, p1}, Lw4a;->g(Landroidx/fragment/app/p;)V

    goto :goto_16

    :cond_2e
    return-void
.end method
