.class public abstract Lyads/u70;
.super Lyads/au;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lyads/xl5;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/au;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lyads/nj3;)Lyads/nj3;
    .registers 3

    return-object p2
.end method

.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t70;

    iget-object v1, v0, Lyads/t70;->a:Lyads/au;

    iget-object v0, v0, Lyads/t70;->b:Lyads/oj3;

    invoke-virtual {v1, v0}, Lyads/au;->a(Lyads/oj3;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final a(Ljava/lang/Object;Lyads/au;)V
    .registers 7

    iget-object v0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    new-instance v0, Lvfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvfw;->a:Lyads/u70;

    iput-object p1, v0, Lvfw;->b:Ljava/lang/Object;

    new-instance v1, Lyads/s70;

    invoke-direct {v1, p0, p1}, Lyads/s70;-><init>(Lyads/u70;Ljava/lang/Object;)V

    iget-object v2, p0, Lyads/u70;->h:Ljava/util/HashMap;

    new-instance v3, Lyads/t70;

    invoke-direct {v3, p2, v0, v1}, Lyads/t70;-><init>(Lyads/au;Lyads/oj3;Lyads/s70;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/u70;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lyads/au;->c:Lyads/qj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lyads/pj3;

    invoke-direct {v3, p1, v1}, Lyads/pj3;-><init>(Landroid/os/Handler;Lyads/rj3;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/u70;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lyads/au;->d:Lyads/kz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lyads/jz1;

    invoke-direct {v3, p1, v1}, Lyads/jz1;-><init>(Landroid/os/Handler;Lyads/lz1;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/u70;->j:Lyads/xl5;

    iget-object v1, p0, Lyads/au;->g:Lyads/rf4;

    if-eqz v1, :cond_8c

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p2, Lyads/au;->e:Landroid/os/Looper;

    if-eqz v3, :cond_60

    if-ne v3, v2, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_60
    :goto_60
    iput-object v1, p2, Lyads/au;->g:Lyads/rf4;

    iget-object v1, p2, Lyads/au;->f:Lyads/lh5;

    iget-object v3, p2, Lyads/au;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p2, Lyads/au;->e:Landroid/os/Looper;

    if-nez v3, :cond_78

    iput-object v2, p2, Lyads/au;->e:Landroid/os/Looper;

    iget-object v1, p2, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Lyads/au;->a(Lyads/xl5;)V

    goto :goto_80

    :cond_78
    if-eqz v1, :cond_80

    invoke-virtual {p2, v0}, Lyads/au;->b(Lyads/oj3;)V

    invoke-virtual {v0, p2, v1}, Lvfw;->a(Lyads/au;Lyads/lh5;)V

    :cond_80
    :goto_80
    iget-object p0, p0, Lyads/au;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8b

    invoke-virtual {p2, v0}, Lyads/au;->a(Lyads/oj3;)V

    :cond_8b
    return-void

    :cond_8c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_90
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyads/u70;->b(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t70;

    iget-object v1, v0, Lyads/t70;->a:Lyads/au;

    iget-object v0, v0, Lyads/t70;->b:Lyads/oj3;

    invoke-virtual {v1, v0}, Lyads/au;->b(Lyads/oj3;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public abstract b(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V
.end method

.method public d()V
    .registers 2

    iget-object p0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t70;

    iget-object v0, v0, Lyads/t70;->a:Lyads/au;

    invoke-virtual {v0}, Lyads/au;->d()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public e()V
    .registers 8

    iget-object v0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t70;

    iget-object v2, v1, Lyads/t70;->a:Lyads/au;

    iget-object v3, v1, Lyads/t70;->b:Lyads/oj3;

    invoke-virtual {v2, v3}, Lyads/au;->c(Lyads/oj3;)V

    iget-object v2, v1, Lyads/t70;->a:Lyads/au;

    iget-object v3, v1, Lyads/t70;->c:Lyads/s70;

    iget-object v2, v2, Lyads/au;->c:Lyads/qj3;

    iget-object v4, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/pj3;

    iget-object v6, v5, Lyads/pj3;->b:Lyads/rj3;

    if-ne v6, v3, :cond_29

    iget-object v6, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    iget-object v2, v1, Lyads/t70;->a:Lyads/au;

    iget-object v1, v1, Lyads/t70;->c:Lyads/s70;

    iget-object v2, v2, Lyads/au;->d:Lyads/kz1;

    iget-object v3, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jz1;

    iget-object v5, v4, Lyads/jz1;->a:Lyads/lz1;

    if-ne v5, v1, :cond_4b

    iget-object v5, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_61
    iget-object p0, p0, Lyads/u70;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
