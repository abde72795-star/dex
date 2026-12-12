.class public abstract Lbd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzef;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Leff;

.field public final d:Lj08;

.field public e:Landroid/os/Looper;

.field public f:Lmzr;

.field public g:Lzuj;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbd2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lbd2;->b:Ljava/util/HashSet;

    new-instance v0, Leff;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leff;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iput-object v0, p0, Lbd2;->c:Leff;

    new-instance v0, Lj08;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iput-object v0, p0, Lbd2;->d:Lj08;

    return-void
.end method


# virtual methods
.method public final h(Lwef;)Leff;
    .registers 4

    new-instance v0, Leff;

    iget-object p0, p0, Lbd2;->c:Leff;

    iget-object p0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Leff;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    return-object v0
.end method

.method public final i(Lxef;)V
    .registers 4

    iget-object v0, p0, Lbd2;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lbd2;->j()V

    :cond_14
    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public final k(Lxef;)V
    .registers 4

    iget-object v0, p0, Lbd2;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbd2;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lbd2;->l()V

    :cond_13
    return-void
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public final m(Lxef;Lbt6;Lzuj;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lbd2;->e:Landroid/os/Looper;

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Lpb1;->b(Z)V

    iput-object p3, p0, Lbd2;->g:Lzuj;

    iget-object p3, p0, Lbd2;->f:Lmzr;

    iget-object v1, p0, Lbd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lbd2;->e:Landroid/os/Looper;

    if-nez v1, :cond_29

    iput-object v0, p0, Lbd2;->e:Landroid/os/Looper;

    iget-object p3, p0, Lbd2;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lbd2;->n(Lbt6;)V

    return-void

    :cond_29
    if-eqz p3, :cond_31

    invoke-virtual {p0, p1}, Lbd2;->k(Lxef;)V

    invoke-interface {p1, p0, p3}, Lxef;->a(Lbd2;Lmzr;)V

    :cond_31
    return-void
.end method

.method public abstract n(Lbt6;)V
.end method

.method public final o(Lmzr;)V
    .registers 4

    iput-object p1, p0, Lbd2;->f:Lmzr;

    iget-object v0, p0, Lbd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxef;

    invoke-interface {v1, p0, p1}, Lxef;->a(Lbd2;Lmzr;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final p(Lxef;)V
    .registers 3

    iget-object v0, p0, Lbd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Lbd2;->e:Landroid/os/Looper;

    iput-object p1, p0, Lbd2;->f:Lmzr;

    iput-object p1, p0, Lbd2;->g:Lzuj;

    iget-object p1, p0, Lbd2;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lbd2;->q()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lbd2;->i(Lxef;)V

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public final r(Lk08;)V
    .registers 5

    iget-object p0, p0, Lbd2;->d:Lj08;

    iget-object p0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final s(Lfff;)V
    .registers 5

    iget-object p0, p0, Lbd2;->c:Leff;

    iget-object p0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method
