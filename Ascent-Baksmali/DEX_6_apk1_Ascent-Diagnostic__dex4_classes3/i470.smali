.class public abstract Li470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lw870;

.field public final d:Lcx60;

.field public e:Landroid/os/Looper;

.field public f:Lpxy;

.field public g:Lmf60;

.field public h:Lj3x;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li470;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Li470;->b:Ljava/util/HashSet;

    new-instance v0, Lw870;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw870;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v0, p0, Li470;->c:Lw870;

    new-instance v0, Lcx60;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lcx60;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v0, p0, Li470;->d:Lcx60;

    return-void
.end method


# virtual methods
.method public abstract a(Latx;)V
.end method

.method public b(Lm770;)V
    .registers 7

    check-cast p1, Lcc70;

    iget-boolean p0, p1, Lcc70;->w:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    iget-object p0, p1, Lcc70;->t:[Lvd70;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lvd70;->o()V

    iget-object v4, v3, Lvd70;->g:Ltx60;

    if-eqz v4, :cond_1a

    iput-object v0, v3, Lvd70;->g:Ltx60;

    iput-object v0, v3, Lvd70;->f:Lxy60;

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object p0, p1, Lcc70;->k:Lw4x;

    iget-object v1, p0, Lw4x;->b:Lk4x;

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Lk4x;->a(Z)V

    :cond_27
    iget-object p0, p0, Lw4x;->a:Li5x;

    new-instance v1, Lr4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lr4x;->c:Lcc70;

    invoke-virtual {p0, v1}, Li5x;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Li5x;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, Lcc70;->p:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lcc70;->q:Lk770;

    iput-boolean v2, p1, Lcc70;->O:Z

    return-void
.end method

.method public abstract c(Lq770;Lm2x;J)Lm770;
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public abstract f()Latx;
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public abstract h(Lj3x;)V
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public final k(Lpxy;)V
    .registers 6

    iput-object p1, p0, Li470;->f:Lpxy;

    iget-object v0, p0, Li470;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls770;

    invoke-interface {v3, p0, p1}, Ls770;->a(Li470;Lpxy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    return-void
.end method

.method public final l(Lz870;)V
    .registers 5

    iget-object p0, p0, Li470;->c:Lw870;

    iget-object p0, p0, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz770;

    iget-object v2, v1, Lz770;->b:Lz870;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final m(Lgx60;)V
    .registers 5

    iget-object p0, p0, Li470;->d:Lcx60;

    iget-object p0, p0, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyw60;

    iget-object v2, v1, Lyw60;->a:Lgx60;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final n(Ls770;Lmf60;Lj3x;)V
    .registers 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Li470;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_d
    invoke-static {v2}, Lip30;->a(Z)V

    iput-object p2, p0, Li470;->g:Lmf60;

    iput-object p3, p0, Li470;->h:Lj3x;

    iget-object p2, p0, Li470;->f:Lpxy;

    iget-object v1, p0, Li470;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Li470;->e:Landroid/os/Looper;

    if-nez v1, :cond_2d

    iput-object v0, p0, Li470;->e:Landroid/os/Looper;

    iget-object p2, p0, Li470;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Li470;->h(Lj3x;)V

    return-void

    :cond_2d
    if-eqz p2, :cond_35

    invoke-virtual {p0, p1}, Li470;->o(Ls770;)V

    invoke-interface {p1, p0, p2}, Ls770;->a(Li470;Lpxy;)V

    :cond_35
    return-void
.end method

.method public final o(Ls770;)V
    .registers 4

    iget-object v0, p0, Li470;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li470;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Li470;->g()V

    :cond_13
    return-void
.end method

.method public final p(Ls770;)V
    .registers 4

    iget-object v0, p0, Li470;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Li470;->i()V

    :cond_14
    return-void
.end method

.method public final q(Ls770;)V
    .registers 3

    iget-object v0, p0, Li470;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, Li470;->e:Landroid/os/Looper;

    iput-object p1, p0, Li470;->f:Lpxy;

    iput-object p1, p0, Li470;->g:Lmf60;

    iget-object p1, p0, Li470;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Li470;->j()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Li470;->p(Ls770;)V

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method
