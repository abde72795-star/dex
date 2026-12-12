.class public abstract Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Landroidx/fragment/app/p;

.field public final B:Lq4a;

.field public final C:Lr4a;

.field public D:Lof;

.field public E:Lof;

.field public F:Lof;

.field public G:Ljava/util/ArrayDeque;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Landroidx/fragment/app/z;

.field public final Q:Ls4a;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/b0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/v;

.field public g:Ldvh;

.field public h:Landroidx/fragment/app/a;

.field public i:Z

.field public final j:Landroidx/fragment/app/w;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lk4a;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Lm4a;

.field public final s:Lm4a;

.field public final t:Lm4a;

.field public final u:Lm4a;

.field public final v:Lp4a;

.field public w:I

.field public x:Li4a;

.field public y:Lc4a;

.field public z:Landroidx/fragment/app/p;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    iput-object v0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/v;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->i:Z

    new-instance v0, Landroidx/fragment/app/w;

    invoke-direct {v0, p0}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/y;)V

    iput-object v0, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/y;->l:Ljava/util/Map;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/y;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    new-instance v0, Lk4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk4a;->a:Landroidx/fragment/app/y;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Landroidx/fragment/app/y;->p:Lk4a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lm4a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm4a;-><init>(B)V

    iput-object p0, v0, Lm4a;->d:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->r:Lm4a;

    new-instance v0, Lm4a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm4a;-><init>(B)V

    iput-object p0, v0, Lm4a;->d:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->s:Lm4a;

    new-instance v0, Lm4a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm4a;-><init>(B)V

    iput-object p0, v0, Lm4a;->d:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->t:Lm4a;

    new-instance v0, Lm4a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm4a;-><init>(B)V

    iput-object p0, v0, Lm4a;->d:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->u:Lm4a;

    new-instance v0, Lp4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4a;->a:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->v:Lp4a;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/y;->w:I

    new-instance v0, Lq4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq4a;->a:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->B:Lq4a;

    new-instance v0, Lr4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->C:Lr4a;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    new-instance v0, Ls4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls4a;->c:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/y;->Q:Ls4a;

    return-void
.end method

.method public static J(Landroidx/fragment/app/a;)Ljava/util/HashSet;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5a;

    iget-object v2, v2, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v2, :cond_21

    iget-boolean v3, p0, La6a;->g:Z

    if-eqz v3, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_24
    return-object v0
.end method

.method public static P(Landroidx/fragment/app/p;)Z
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-nez v0, :cond_2a

    :cond_8
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    if-eqz v2, :cond_28

    invoke-static {v2}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v1

    :cond_28
    if-eqz v1, :cond_16

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    return v0
.end method

.method public static R(Landroidx/fragment/app/p;)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    invoke-static {p0}, Landroidx/fragment/app/y;->R(Landroidx/fragment/app/p;)Z

    move-result p0

    if-eqz p0, :cond_17

    :goto_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(La5a;Z)V
    .registers 5

    if-nez p2, :cond_23

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v0, :cond_16

    iget-boolean p0, p0, Landroidx/fragment/app/y;->K:Z

    if-eqz p0, :cond_10

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/y;->S()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_23
    :goto_23
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_26
    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v1, :cond_38

    if-eqz p2, :cond_30

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p0

    goto :goto_42

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-object p2, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->i0()V

    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_26 .. :try_end_43} :catchall_2e

    throw p0
.end method

.method public final B(Z)V
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    if-nez v0, :cond_4e

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v0, :cond_18

    iget-boolean p0, p0, Landroidx/fragment/app/y;->K:Z

    if-eqz p0, :cond_12

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v1, v1, Li4a;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_48

    if-nez p1, :cond_35

    invoke-virtual {p0}, Landroidx/fragment/app/y;->S()Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_35

    :cond_2f
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_35
    :goto_35
    iget-object p1, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    if-nez p1, :cond_47

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    :cond_47
    return-void

    :cond_48
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4e
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Z)Z
    .registers 11

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->B(Z)V

    iget-boolean p1, p0, Landroidx/fragment/app/y;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3b

    iget-object p1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz p1, :cond_3b

    iput-boolean v1, p1, Landroidx/fragment/app/a;->s:Z

    invoke-virtual {p1}, Landroidx/fragment/app/a;->g()V

    iget-object p1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    iget-object p1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    iget-object p1, p1, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5a;

    iget-object v2, v2, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v2, :cond_26

    iput-boolean v1, v2, Landroidx/fragment/app/p;->mTransitioning:Z

    goto :goto_26

    :cond_39
    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    :cond_3b
    move p1, v1

    :goto_3c
    iget-object v2, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_43
    iget-object v5, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_50

    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4e

    move v7, v1

    goto :goto_79

    :catchall_4e
    move-exception p0

    goto :goto_b3

    :cond_50
    :try_start_50
    iget-object v5, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_6a

    move v6, v1

    move v7, v6

    :goto_58
    iget-object v8, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_6c

    :try_start_5c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La5a;

    invoke-interface {v8, v2, v3}, La5a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_66
    .catchall {:try_start_5c .. :try_end_66} :catchall_6a

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :catchall_6a
    move-exception p1

    goto :goto_a4

    :cond_6c
    :try_start_6c
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v2, v2, Li4a;->e:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/fragment/app/y;->Q:Ls4a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_4e

    :goto_79
    if-eqz v7, :cond_8e

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/y;->b:Z

    :try_start_7e
    iget-object v2, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/y;->e0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_89

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()V

    goto :goto_3c

    :catchall_89
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()V

    throw p1

    :cond_8e
    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    invoke-virtual {p0}, Landroidx/fragment/app/y;->x()V

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :goto_a4
    :try_start_a4
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v0, v0, Li4a;->e:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/y;->Q:Ls4a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_b3
    monitor-exit v4
    :try_end_b4
    .catchall {:try_start_a4 .. :try_end_b4} :catchall_4e

    throw p0
.end method

.method public final D(Landroidx/fragment/app/a;Z)V
    .registers 7

    if-eqz p2, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/fragment/app/y;->K:Z

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->B(Z)V

    iget-object p2, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_44

    const/4 v1, 0x0

    iput-boolean v1, p2, Landroidx/fragment/app/a;->s:Z

    invoke-virtual {p2}, Landroidx/fragment/app/a;->g()V

    iget-object p2, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    iget-object p2, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    iget-object v2, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v2, v3}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object p2, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    iget-object p2, p2, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2f
    :goto_2f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5a;

    iget-object v2, v2, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v2, :cond_2f

    iput-boolean v1, v2, Landroidx/fragment/app/p;->mTransitioning:Z

    goto :goto_2f

    :cond_42
    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    :cond_44
    iget-object p2, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/y;->b:Z

    :try_start_4e
    iget-object p1, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object p2, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->e0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_6e

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    invoke-virtual {p0}, Landroidx/fragment/app/y;->x()V

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_6e
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()V

    throw p1
.end method

.method public final E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-boolean v5, v5, La6a;->p:Z

    iget-object v6, v0, Landroidx/fragment/app/y;->O:Ljava/util/ArrayList;

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/y;->O:Ljava/util/ArrayList;

    goto :goto_21

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_21
    iget-object v6, v0, Landroidx/fragment/app/y;->O:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v7}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    move v9, v3

    const/4 v10, 0x0

    :goto_30
    const/4 v12, 0x1

    if-ge v9, v4, :cond_18b

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Landroidx/fragment/app/y;->O:Ljava/util/ArrayList;

    if-nez v14, :cond_141

    iget-object v14, v13, La6a;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_4a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_13a

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5a;

    move/from16 v17, v5

    iget v5, v11, Lz5a;->a:I

    if-eq v5, v12, :cond_126

    const/4 v12, 0x2

    move/from16 v19, v9

    const/16 v9, 0x9

    if-eq v5, v12, :cond_a3

    const/4 v12, 0x3

    if-eq v5, v12, :cond_8c

    const/4 v12, 0x6

    if-eq v5, v12, :cond_8c

    const/4 v12, 0x7

    if-eq v5, v12, :cond_87

    const/16 v12, 0x8

    if-eq v5, v12, :cond_71

    goto :goto_82

    :cond_71
    new-instance v5, Lz5a;

    const/4 v12, 0x0

    invoke-direct {v5, v9, v6, v12}, Lz5a;-><init>(ILandroidx/fragment/app/p;I)V

    invoke-virtual {v14, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lz5a;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Lz5a;->b:Landroidx/fragment/app/p;

    move-object v6, v5

    :cond_82
    :goto_82
    move/from16 v22, v10

    :goto_84
    const/4 v9, 0x1

    goto/16 :goto_130

    :cond_87
    const/4 v9, 0x1

    :goto_88
    move/from16 v22, v10

    goto/16 :goto_12b

    :cond_8c
    iget-object v5, v11, Lz5a;->b:Landroidx/fragment/app/p;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Lz5a;->b:Landroidx/fragment/app/p;

    if-ne v5, v6, :cond_82

    new-instance v6, Lz5a;

    invoke-direct {v6, v5, v9}, Lz5a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v22, v10

    const/4 v6, 0x0

    goto :goto_84

    :cond_a3
    iget-object v5, v11, Lz5a;->b:Landroidx/fragment/app/p;

    iget v12, v5, Landroidx/fragment/app/p;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v20

    const/16 v18, 0x1

    add-int/lit8 v20, v20, -0x1

    move/from16 v9, v20

    const/16 v20, 0x0

    :goto_b3
    if-ltz v9, :cond_113

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Landroidx/fragment/app/p;

    move/from16 v22, v10

    iget v10, v9, Landroidx/fragment/app/p;->mContainerId:I

    if-ne v10, v12, :cond_108

    if-ne v9, v5, :cond_cd

    move/from16 v21, v12

    const/4 v9, 0x1

    const/16 v20, 0x1

    goto :goto_10b

    :cond_cd
    if-ne v9, v6, :cond_e0

    new-instance v6, Lz5a;

    move/from16 v21, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    invoke-direct {v6, v12, v9, v10}, Lz5a;-><init>(ILandroidx/fragment/app/p;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_e5

    :cond_e0
    move/from16 v21, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    :goto_e5
    new-instance v12, Lz5a;

    move-object/from16 v24, v6

    const/4 v6, 0x3

    invoke-direct {v12, v6, v9, v10}, Lz5a;-><init>(ILandroidx/fragment/app/p;I)V

    iget v6, v11, Lz5a;->d:I

    iput v6, v12, Lz5a;->d:I

    iget v6, v11, Lz5a;->f:I

    iput v6, v12, Lz5a;->f:I

    iget v6, v11, Lz5a;->e:I

    iput v6, v12, Lz5a;->e:I

    iget v6, v11, Lz5a;->g:I

    iput v6, v12, Lz5a;->g:I

    invoke-virtual {v14, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move-object/from16 v6, v24

    goto :goto_10b

    :cond_108
    move/from16 v21, v12

    const/4 v9, 0x1

    :goto_10b
    add-int/lit8 v10, v23, -0x1

    move v9, v10

    move/from16 v12, v21

    move/from16 v10, v22

    goto :goto_b3

    :cond_113
    move/from16 v22, v10

    const/4 v9, 0x1

    if-eqz v20, :cond_11e

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_130

    :cond_11e
    iput v9, v11, Lz5a;->a:I

    iput-boolean v9, v11, Lz5a;->c:Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_130

    :cond_126
    move/from16 v19, v9

    move v9, v12

    goto/16 :goto_88

    :goto_12b
    iget-object v5, v11, Lz5a;->b:Landroidx/fragment/app/p;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_130
    add-int/2addr v8, v9

    move v12, v9

    move/from16 v5, v17

    move/from16 v9, v19

    move/from16 v10, v22

    goto/16 :goto_4a

    :cond_13a
    move/from16 v17, v5

    move/from16 v19, v9

    move/from16 v22, v10

    goto :goto_17b

    :cond_141
    move/from16 v17, v5

    move/from16 v19, v9

    move/from16 v22, v10

    move v9, v12

    iget-object v5, v13, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_14f
    if-ltz v8, :cond_17b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz5a;

    iget v11, v10, Lz5a;->a:I

    const/4 v12, 0x3

    if-eq v11, v9, :cond_172

    if-eq v11, v12, :cond_16c

    packed-switch v11, :pswitch_data_526

    goto :goto_177

    :pswitch_162
    iget-object v9, v10, Lz5a;->h:Lasd;

    iput-object v9, v10, Lz5a;->i:Lasd;

    goto :goto_177

    :pswitch_167
    iget-object v6, v10, Lz5a;->b:Landroidx/fragment/app/p;

    goto :goto_177

    :pswitch_16a
    const/4 v6, 0x0

    goto :goto_177

    :cond_16c
    :pswitch_16c
    iget-object v9, v10, Lz5a;->b:Landroidx/fragment/app/p;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_177

    :cond_172
    :pswitch_172
    iget-object v9, v10, Lz5a;->b:Landroidx/fragment/app/p;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_177
    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x1

    goto :goto_14f

    :cond_17b
    :goto_17b
    if-nez v22, :cond_184

    iget-boolean v5, v13, La6a;->g:Z

    if-eqz v5, :cond_182

    goto :goto_184

    :cond_182
    const/4 v10, 0x0

    goto :goto_185

    :cond_184
    :goto_184
    const/4 v10, 0x1

    :goto_185
    add-int/lit8 v9, v19, 0x1

    move/from16 v5, v17

    goto/16 :goto_30

    :cond_18b
    move/from16 v17, v5

    move/from16 v22, v10

    iget-object v5, v0, Landroidx/fragment/app/y;->O:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v17, :cond_1c9

    iget v5, v0, Landroidx/fragment/app/y;->w:I

    const/4 v9, 0x1

    if-lt v5, v9, :cond_1c9

    move v5, v3

    :goto_19c
    if-ge v5, v4, :cond_1c9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    iget-object v6, v6, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1aa
    :goto_1aa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5a;

    iget-object v8, v8, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v8, :cond_1aa

    iget-object v9, v8, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v9, :cond_1aa

    invoke-virtual {v0, v8}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/fragment/app/b0;->g(Landroidx/fragment/app/a0;)V

    goto :goto_1aa

    :cond_1c6
    add-int/lit8 v5, v5, 0x1

    goto :goto_19c

    :cond_1c9
    move v5, v3

    :goto_1ca
    const/4 v6, -0x1

    if-ge v5, v4, :cond_3e2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Unknown cmd: "

    if-eqz v8, :cond_2e9

    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->f(I)V

    iget-object v6, v7, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    iget-object v8, v7, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_1ee
    if-ltz v10, :cond_2e4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz5a;

    iget-object v13, v12, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v13, :cond_226

    const/4 v14, 0x0

    iput-boolean v14, v13, Landroidx/fragment/app/p;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Landroidx/fragment/app/p;->setPopDirection(Z)V

    iget v11, v7, La6a;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_21c

    if-eq v11, v14, :cond_21b

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_21c

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_21b

    if-eq v11, v14, :cond_218

    const/4 v14, 0x0

    goto :goto_21c

    :cond_218
    const/16 v14, 0x2005

    goto :goto_21c

    :cond_21b
    move v14, v15

    :cond_21c
    :goto_21c
    invoke-virtual {v13, v14}, Landroidx/fragment/app/p;->setNextTransition(I)V

    iget-object v11, v7, La6a;->o:Ljava/util/ArrayList;

    iget-object v14, v7, La6a;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Landroidx/fragment/app/p;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_226
    iget v11, v12, Lz5a;->a:I

    packed-switch v11, :pswitch_data_534

    :pswitch_22b
    iget v0, v12, Lz5a;->a:I

    invoke-static {v0, v9}, Lguv;->s(ILjava/lang/String;)V

    return-void

    :pswitch_231
    iget-object v11, v13, Landroidx/fragment/app/p;->mMaxState:Lasd;

    iput-object v11, v12, Lz5a;->i:Lasd;

    iget-object v11, v12, Lz5a;->h:Lasd;

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/y;->l0(Landroidx/fragment/app/p;Lasd;)V

    :cond_23a
    :goto_23a
    const/4 v11, 0x1

    goto/16 :goto_2e0

    :pswitch_23d
    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->m0(Landroidx/fragment/app/p;)V

    goto :goto_23a

    :pswitch_241
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroidx/fragment/app/y;->m0(Landroidx/fragment/app/p;)V

    goto :goto_23a

    :pswitch_246
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->j(Landroidx/fragment/app/p;)V

    goto :goto_23a

    :pswitch_259
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v13, Landroidx/fragment/app/p;->mDetached:Z

    if-eqz v11, :cond_23a

    const/4 v12, 0x0

    iput-boolean v12, v13, Landroidx/fragment/app/p;->mDetached:Z

    iget-boolean v11, v13, Landroidx/fragment/app/p;->mAdded:Z

    if-nez v11, :cond_23a

    iget-object v11, v6, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v11, v13}, Landroidx/fragment/app/b0;->a(Landroidx/fragment/app/p;)V

    invoke-static {v13}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v11

    if-eqz v11, :cond_23a

    const/4 v11, 0x1

    iput-boolean v11, v6, Landroidx/fragment/app/y;->H:Z

    goto :goto_23a

    :pswitch_281
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    iget-boolean v12, v13, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v12, :cond_23a

    iput-boolean v11, v13, Landroidx/fragment/app/p;->mHidden:Z

    iget-boolean v12, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    xor-int/2addr v12, v11

    iput-boolean v12, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->n0(Landroidx/fragment/app/p;)V

    goto :goto_23a

    :pswitch_29f
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v13, Landroidx/fragment/app/p;->mHidden:Z

    if-eqz v11, :cond_23a

    const/4 v12, 0x0

    iput-boolean v12, v13, Landroidx/fragment/app/p;->mHidden:Z

    iget-boolean v11, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    const/16 v18, 0x1

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    goto/16 :goto_23a

    :pswitch_2be
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    goto/16 :goto_23a

    :pswitch_2ce
    iget v11, v12, Lz5a;->d:I

    iget v14, v12, Lz5a;->e:I

    iget v15, v12, Lz5a;->f:I

    iget v12, v12, Lz5a;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->d0(Landroidx/fragment/app/p;)V

    :goto_2e0
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_1ee

    :cond_2e4
    move/from16 v16, v5

    const/4 v14, 0x0

    goto/16 :goto_3de

    :cond_2e9
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/fragment/app/a;->f(I)V

    iget-object v6, v7, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    iget-object v8, v7, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_2f6
    if-ge v12, v10, :cond_2e4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5a;

    iget-object v13, v11, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v13, :cond_314

    const/4 v14, 0x0

    iput-boolean v14, v13, Landroidx/fragment/app/p;->mBeingSaved:Z

    invoke-virtual {v13, v14}, Landroidx/fragment/app/p;->setPopDirection(Z)V

    iget v14, v7, La6a;->f:I

    invoke-virtual {v13, v14}, Landroidx/fragment/app/p;->setNextTransition(I)V

    iget-object v14, v7, La6a;->n:Ljava/util/ArrayList;

    iget-object v15, v7, La6a;->o:Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v15}, Landroidx/fragment/app/p;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_314
    iget v14, v11, Lz5a;->a:I

    packed-switch v14, :pswitch_data_54c

    :pswitch_319
    iget v0, v11, Lz5a;->a:I

    invoke-static {v0, v9}, Lguv;->s(ILjava/lang/String;)V

    return-void

    :pswitch_31f
    iget-object v14, v13, Landroidx/fragment/app/p;->mMaxState:Lasd;

    iput-object v14, v11, Lz5a;->h:Lasd;

    iget-object v11, v11, Lz5a;->i:Lasd;

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/y;->l0(Landroidx/fragment/app/p;Lasd;)V

    :goto_328
    move/from16 v16, v5

    :cond_32a
    :goto_32a
    const/4 v14, 0x0

    goto/16 :goto_3d8

    :pswitch_32d
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroidx/fragment/app/y;->m0(Landroidx/fragment/app/p;)V

    goto :goto_328

    :pswitch_332
    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->m0(Landroidx/fragment/app/p;)V

    goto :goto_328

    :pswitch_336
    iget v14, v11, Lz5a;->d:I

    iget v15, v11, Lz5a;->e:I

    move/from16 v16, v5

    iget v5, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v14, v15, v5, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mDetached:Z

    if-eqz v5, :cond_32a

    iput-boolean v14, v13, Landroidx/fragment/app/p;->mDetached:Z

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mAdded:Z

    if-nez v5, :cond_32a

    iget-object v5, v6, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v5, v13}, Landroidx/fragment/app/b0;->a(Landroidx/fragment/app/p;)V

    invoke-static {v13}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v5

    if-eqz v5, :cond_32a

    const/4 v11, 0x1

    iput-boolean v11, v6, Landroidx/fragment/app/y;->H:Z

    goto :goto_32a

    :pswitch_360
    move/from16 v16, v5

    iget v5, v11, Lz5a;->d:I

    iget v14, v11, Lz5a;->e:I

    iget v15, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->j(Landroidx/fragment/app/p;)V

    goto :goto_32a

    :pswitch_371
    move/from16 v16, v5

    iget v5, v11, Lz5a;->d:I

    iget v14, v11, Lz5a;->e:I

    iget v15, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mHidden:Z

    if-eqz v5, :cond_32a

    iput-boolean v14, v13, Landroidx/fragment/app/p;->mHidden:Z

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    const/16 v18, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    goto :goto_32a

    :pswitch_391
    move/from16 v16, v5

    iget v5, v11, Lz5a;->d:I

    iget v14, v11, Lz5a;->e:I

    iget v15, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v5, :cond_32a

    const/4 v11, 0x1

    iput-boolean v11, v13, Landroidx/fragment/app/p;->mHidden:Z

    iget-boolean v5, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    xor-int/2addr v5, v11

    iput-boolean v5, v13, Landroidx/fragment/app/p;->mHiddenChanged:Z

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->n0(Landroidx/fragment/app/p;)V

    goto/16 :goto_32a

    :pswitch_3b2
    move/from16 v16, v5

    iget v5, v11, Lz5a;->d:I

    iget v14, v11, Lz5a;->e:I

    iget v15, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->d0(Landroidx/fragment/app/p;)V

    goto/16 :goto_32a

    :pswitch_3c4
    move/from16 v16, v5

    iget v5, v11, Lz5a;->d:I

    iget v14, v11, Lz5a;->e:I

    iget v15, v11, Lz5a;->f:I

    iget v11, v11, Lz5a;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/y;->j0(Landroidx/fragment/app/p;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    :goto_3d8
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto/16 :goto_2f6

    :goto_3de
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_1ca

    :cond_3e2
    const/4 v14, 0x0

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    if-eqz v22, :cond_462

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_462

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_402
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_416

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/a;

    invoke-static {v10}, Landroidx/fragment/app/y;->J(Landroidx/fragment/app/a;)Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_402

    :cond_416
    iget-object v9, v0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-nez v9, :cond_462

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz4a;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_42e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_41e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_42e

    :cond_43e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_442
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_462

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz4a;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_452
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_442

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_452

    :cond_462
    move v8, v3

    :goto_463
    if-ge v8, v4, :cond_4b0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/a;

    if-eqz v5, :cond_48f

    iget-object v10, v9, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_477
    if-ltz v10, :cond_4ad

    iget-object v11, v9, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5a;

    iget-object v11, v11, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v11, :cond_48c

    invoke-virtual {v0, v11}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/a0;->h()V

    :cond_48c
    add-int/lit8 v10, v10, -0x1

    goto :goto_477

    :cond_48f
    iget-object v9, v9, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_495
    :goto_495
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4ad

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz5a;

    iget-object v10, v10, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v10, :cond_495

    invoke-virtual {v0, v10}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/a0;->h()V

    goto :goto_495

    :cond_4ad
    add-int/lit8 v8, v8, 0x1

    goto :goto_463

    :cond_4b0
    iget v8, v0, Landroidx/fragment/app/y;->w:I

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Landroidx/fragment/app/y;->T(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/y;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4be
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/f0;

    iput-boolean v5, v8, Landroidx/fragment/app/f0;->e:Z

    invoke-virtual {v8}, Landroidx/fragment/app/f0;->k()V

    invoke-virtual {v8}, Landroidx/fragment/app/f0;->e()V

    goto :goto_4be

    :cond_4d3
    :goto_4d3
    if-ge v3, v4, :cond_510

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4ed

    iget v5, v0, Landroidx/fragment/app/a;->t:I

    if-ltz v5, :cond_4ed

    iput v6, v0, Landroidx/fragment/app/a;->t:I

    :cond_4ed
    iget-object v5, v0, La6a;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_50c

    move v12, v14

    :goto_4f2
    iget-object v5, v0, La6a;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_508

    iget-object v5, v0, La6a;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f2

    :cond_508
    const/4 v11, 0x0

    iput-object v11, v0, La6a;->q:Ljava/util/ArrayList;

    goto :goto_50d

    :cond_50c
    const/4 v11, 0x0

    :goto_50d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d3

    :cond_510
    if-eqz v22, :cond_525

    move v8, v14

    :goto_513
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_525

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4a;

    invoke-interface {v0}, Lz4a;->onBackStackChanged()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_513

    :cond_525
    return-void

    :pswitch_data_526
    .packed-switch 0x6
        :pswitch_16c
        :pswitch_172
        :pswitch_16a
        :pswitch_167
        :pswitch_162
    .end packed-switch

    :pswitch_data_534
    .packed-switch 0x1
        :pswitch_2ce
        :pswitch_22b
        :pswitch_2be
        :pswitch_29f
        :pswitch_281
        :pswitch_259
        :pswitch_246
        :pswitch_241
        :pswitch_23d
        :pswitch_231
    .end packed-switch

    :pswitch_data_54c
    .packed-switch 0x1
        :pswitch_3c4
        :pswitch_319
        :pswitch_3b2
        :pswitch_391
        :pswitch_371
        :pswitch_360
        :pswitch_336
        :pswitch_332
        :pswitch_32d
        :pswitch_31f
    .end packed-switch
.end method

.method public final F()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->C(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->I()V

    return-void
.end method

.method public final G(I)Landroidx/fragment/app/p;
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    if-eqz v2, :cond_19

    iget v3, v2, Landroidx/fragment/app/p;->mFragmentId:I

    if-ne v3, p1, :cond_19

    return-object v2

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1c
    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    if-eqz v0, :cond_26

    iget-object v0, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget v1, v0, Landroidx/fragment/app/p;->mFragmentId:I

    if-ne v1, p1, :cond_26

    return-object v0

    :cond_3b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Ljava/lang/String;)Landroidx/fragment/app/p;
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_22

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_c
    if-ltz v1, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    return-object v2

    :cond_1f
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_22
    if-eqz p1, :cond_47

    iget-object p0, p0, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    return-object v0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I()V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/y;->g()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/f0;

    iget-boolean v1, v0, Landroidx/fragment/app/f0;->f:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/f0;->f:Z

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->e()V

    goto :goto_8

    :cond_1f
    return-void
.end method

.method public final K(I)Landroidx/fragment/app/a;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_12

    iget-object p0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz p0, :cond_d

    return-object p0

    :cond_d
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    iget-object p0, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/a;

    return-object p0
.end method

.method public final L()I
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    add-int/2addr v0, p0

    return v0
.end method

.method public final M(Landroidx/fragment/app/p;)Landroid/view/ViewGroup;
    .registers 3

    iget-object v0, p1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget v0, p1, Landroidx/fragment/app/p;->mContainerId:I

    if-gtz v0, :cond_a

    goto :goto_21

    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/y;->y:Lc4a;

    invoke-virtual {v0}, Lc4a;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Landroidx/fragment/app/y;->y:Lc4a;

    iget p1, p1, Landroidx/fragment/app/p;->mContainerId:I

    invoke-virtual {p0, p1}, Lc4a;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_21

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Lq4a;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_b

    iget-object p0, v0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Landroidx/fragment/app/y;->B:Lq4a;

    return-object p0
.end method

.method public final O()Lr4a;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz v0, :cond_b

    iget-object p0, v0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->O()Lr4a;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Landroidx/fragment/app/y;->C:Lr4a;

    return-object p0
.end method

.method public final Q()Z
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->Q()Z

    move-result p0

    if-eqz p0, :cond_19

    return v1

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Landroidx/fragment/app/y;->J:Z

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final T(IZ)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_e

    :cond_8
    const-string p0, "No activity"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_e
    if-nez p2, :cond_16

    iget p2, p0, Landroidx/fragment/app/y;->w:I

    if-ne p1, p2, :cond_16

    goto/16 :goto_96

    :cond_16
    iput p1, p0, Landroidx/fragment/app/y;->w:I

    iget-object p1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object p2, p1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    iget-object v0, p1, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/p;

    iget-object v1, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a0;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/fragment/app/a0;->h()V

    goto :goto_22

    :cond_3c
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_44
    :goto_44
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->h()V

    iget-object v1, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mRemoving:Z

    if-eqz v2, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_44

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-eqz v2, :cond_78

    iget-object v2, p1, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    iget-object v3, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    iget-object v1, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->k()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_78
    invoke-virtual {p1, v0}, Landroidx/fragment/app/b0;->h(Landroidx/fragment/app/a0;)V

    goto :goto_44

    :cond_7c
    invoke-virtual {p0}, Landroidx/fragment/app/y;->o0()V

    iget-boolean p1, p0, Landroidx/fragment/app/y;->H:Z

    if-eqz p1, :cond_96

    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-eqz p1, :cond_96

    iget p2, p0, Landroidx/fragment/app/y;->w:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_96

    check-cast p1, Landroidx/fragment/app/t;

    iget-object p1, p1, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lr35;->invalidateMenu()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/y;->H:Z

    :cond_96
    :goto_96
    return-void
.end method

.method public final U()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v0, :cond_5

    goto :goto_2a

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/p;->noteStateNotSaved()V

    goto :goto_18

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final V(Landroidx/fragment/app/FragmentContainerView;)V
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    iget-object v1, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget v2, v1, Landroidx/fragment/app/p;->mContainerId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v2, v3, :cond_a

    iget-object v2, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_a

    iput-object p1, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->a()V

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->h()V

    goto :goto_a

    :cond_33
    return-void
.end method

.method public final W()V
    .registers 5

    new-instance v0, Lb5a;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lb5a;-><init>(Landroidx/fragment/app/y;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/y;->A(La5a;Z)V

    return-void
.end method

.method public final X(IZ)V
    .registers 6

    if-ltz p1, :cond_d

    new-instance v0, Lb5a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lb5a;-><init>(Landroidx/fragment/app/y;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/y;->A(La5a;Z)V

    return-void

    :cond_d
    const-string p0, "Bad id: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final Y()Z
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/fragment/app/y;->Z(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final Z(IILjava/lang/String;)Z
    .registers 12

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->C(Z)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->B(Z)V

    iget-object v1, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    if-eqz v1, :cond_1b

    if-gez p1, :cond_1b

    if-nez p3, :cond_1b

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->Y()Z

    move-result v1

    if-eqz v1, :cond_1b

    return v0

    :cond_1b
    iget-object v3, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    move-object v2, p0

    move v6, p1

    move v7, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/y;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_3c

    iput-boolean v0, v2, Landroidx/fragment/app/y;->b:Z

    :try_start_2b
    iget-object p1, v2, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    iget-object p2, v2, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/y;->e0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_36

    invoke-virtual {v2}, Landroidx/fragment/app/y;->f()V

    goto :goto_3c

    :catchall_36
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroidx/fragment/app/y;->f()V

    throw p0

    :cond_3c
    :goto_3c
    invoke-virtual {v2}, Landroidx/fragment/app/y;->r0()V

    invoke-virtual {v2}, Landroidx/fragment/app/y;->x()V

    iget-object p1, v2, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object p1, p1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p0
.end method

.method public final a(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/p;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, Lx5a;->c(Landroidx/fragment/app/p;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/b0;->g(Landroidx/fragment/app/a0;)V

    iget-boolean v2, p1, Landroidx/fragment/app/p;->mDetached:Z

    if-nez v2, :cond_2b

    invoke-virtual {v1, p1}, Landroidx/fragment/app/b0;->a(Landroidx/fragment/app/p;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/p;->mRemoving:Z

    iget-object v2, p1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-nez v2, :cond_22

    iput-boolean v1, p1, Landroidx/fragment/app/p;->mHiddenChanged:Z

    :cond_22
    invoke-static {p1}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/y;->H:Z

    :cond_2b
    return-object v0
.end method

.method public final a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .registers 12

    const/4 v0, 0x1

    and-int/2addr p5, v0

    const/4 v1, 0x0

    if-eqz p5, :cond_7

    move p5, v0

    goto :goto_8

    :cond_7
    move p5, v1

    :goto_8
    iget-object v2, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_13

    goto/16 :goto_7d

    :cond_13
    if-nez p3, :cond_25

    if-gez p4, :cond_25

    if-eqz p5, :cond_1c

    move v3, v1

    goto/16 :goto_7d

    :cond_1c
    iget-object p3, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_7d

    :cond_25
    iget-object v2, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_2c
    if-ltz v2, :cond_4b

    iget-object v4, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    if-eqz p3, :cond_41

    iget-object v5, v4, La6a;->i:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    goto :goto_4b

    :cond_41
    if-ltz p4, :cond_48

    iget v4, v4, Landroidx/fragment/app/a;->t:I

    if-ne p4, v4, :cond_48

    goto :goto_4b

    :cond_48
    add-int/lit8 v2, v2, -0x1

    goto :goto_2c

    :cond_4b
    :goto_4b
    if-gez v2, :cond_4f

    move v3, v2

    goto :goto_7d

    :cond_4f
    if-eqz p5, :cond_71

    move v3, v2

    :goto_52
    if-lez v3, :cond_7d

    iget-object p5, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/fragment/app/a;

    if-eqz p3, :cond_68

    iget-object v2, p5, La6a;->i:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    :cond_68
    if-ltz p4, :cond_7d

    iget p5, p5, Landroidx/fragment/app/a;->t:I

    if-ne p4, p5, :cond_7d

    :cond_6e
    add-int/lit8 v3, v3, -0x1

    goto :goto_52

    :cond_71
    iget-object p3, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_7b

    goto :goto_7d

    :cond_7b
    add-int/lit8 v3, v2, 0x1

    :cond_7d
    :goto_7d
    if-gez v3, :cond_80

    return v1

    :cond_80
    iget-object p3, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_87
    if-lt p3, v3, :cond_9c

    iget-object p4, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_87

    :cond_9c
    return v0
.end method

.method public final b(Lz4a;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b0(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/p;)V
    .registers 5

    iget-object v0, p3, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-ne v0, p0, :cond_a

    iget-object p0, p3, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " is not currently in the FragmentManager"

    invoke-static {p2, p3, v0}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Li4a;Lc4a;Landroidx/fragment/app/p;)V
    .registers 9

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-nez v0, :cond_18e

    iput-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    iput-object p2, p0, Landroidx/fragment/app/y;->y:Lc4a;

    iput-object p3, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    iget-object p2, p0, Landroidx/fragment/app/y;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_19

    new-instance v0, Lu4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lu4a;->c:Landroidx/fragment/app/p;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_19
    instance-of v0, p1, Lh5a;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Lh5a;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_23
    iget-object p2, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz p2, :cond_2a

    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    :cond_2a
    instance-of p2, p1, Lgvh;

    if-eqz p2, :cond_3f

    move-object p2, p1

    check-cast p2, Lgvh;

    invoke-interface {p2}, Lgvh;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/y;->g:Ldvh;

    if-eqz p3, :cond_3a

    move-object p2, p3

    :cond_3a
    iget-object v1, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    invoke-virtual {v0, p2, v1}, Ldvh;->a(Lwsd;Lvuh;)V

    :cond_3f
    const/4 p2, 0x0

    if-eqz p3, :cond_61

    iget-object p1, p3, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object p1, p1, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iget-object v0, p1, Landroidx/fragment/app/z;->b:Ljava/util/HashMap;

    iget-object v1, p3, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/z;

    if-nez v1, :cond_5e

    new-instance v1, Landroidx/fragment/app/z;

    iget-boolean p1, p1, Landroidx/fragment/app/z;->d:Z

    invoke-direct {v1, p1}, Landroidx/fragment/app/z;-><init>(Z)V

    iget-object p1, p3, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iput-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    goto :goto_aa

    :cond_61
    instance-of v0, p1, La1u;

    if-eqz v0, :cond_a3

    check-cast p1, La1u;

    invoke-interface {p1}, La1u;->getViewModelStore()Lz0u;

    move-result-object p1

    sget-object v0, Lqz5;->b:Lqz5;

    new-instance v1, Ly0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ly0u;->a:Lz0u;

    sget-object p1, Landroidx/fragment/app/z;->g:Le5a;

    iput-object p1, v1, Ly0u;->b:Lv0u;

    iput-object v0, v1, Ly0u;->c:Lsz5;

    new-instance p1, Lpup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ly0u;->d:Lpup;

    const-class p1, Landroidx/fragment/app/z;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/z;

    iput-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    goto :goto_aa

    :cond_9d
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_a3
    new-instance v1, Landroidx/fragment/app/z;

    invoke-direct {v1, p2}, Landroidx/fragment/app/z;-><init>(Z)V

    iput-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    :goto_aa
    invoke-virtual {p0}, Landroidx/fragment/app/y;->S()Z

    move-result p1

    iput-boolean p1, v1, Landroidx/fragment/app/z;->f:Z

    iget-object p1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v0, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-object v0, p1, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, p1, Lokm;

    if-eqz v0, :cond_db

    if-nez p3, :cond_db

    check-cast p1, Lokm;

    invoke-interface {p1}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object p1

    new-instance v0, Lo4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo4a;->c:Landroidx/fragment/app/y;

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Lgkm;->b(Ljava/lang/String;Lfkm;)V

    iget-object p1, p1, Lgkm;->a:Lnkm;

    invoke-virtual {p1, v1}, Lnkm;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_db

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->f0(Landroid/os/Bundle;)V

    :cond_db
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, p1, Lvf;

    if-eqz v0, :cond_14a

    check-cast p1, Lvf;

    invoke-interface {p1}, Lvf;->getActivityResultRegistry()Lpf;

    move-result-object p1

    if-eqz p3, :cond_f7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v0, v1, v2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f9

    :cond_f7
    const-string v0, ""

    :goto_f9
    const-string v1, "FragmentManager:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartActivityForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgf;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lgf;-><init>(B)V

    new-instance v3, Ll4a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll4a;-><init>(B)V

    iput-object p0, v3, Ll4a;->b:Landroidx/fragment/app/y;

    invoke-virtual {p1, v1, v2, v3}, Lpf;->c(Ljava/lang/String;Ldf;Lbf;)Lof;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/y;->D:Lof;

    const-string v1, "StartIntentSenderForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv4a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ll4a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ll4a;-><init>(B)V

    iput-object p0, v3, Ll4a;->b:Landroidx/fragment/app/y;

    invoke-virtual {p1, v1, v2, v3}, Lpf;->c(Ljava/lang/String;Ldf;Lbf;)Lof;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/y;->E:Lof;

    const-string v1, "RequestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgf;

    invoke-direct {v1, v4}, Lgf;-><init>(B)V

    new-instance v2, Ll4a;

    invoke-direct {v2, p2}, Ll4a;-><init>(B)V

    iput-object p0, v2, Ll4a;->b:Landroidx/fragment/app/y;

    invoke-virtual {p1, v0, v1, v2}, Lpf;->c(Ljava/lang/String;Ldf;Lbf;)Lof;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/y;->F:Lof;

    :cond_14a
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of p2, p1, Livh;

    if-eqz p2, :cond_157

    check-cast p1, Livh;

    iget-object p2, p0, Landroidx/fragment/app/y;->r:Lm4a;

    invoke-interface {p1, p2}, Livh;->addOnConfigurationChangedListener(Ldi5;)V

    :cond_157
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of p2, p1, Lkwh;

    if-eqz p2, :cond_164

    check-cast p1, Lkwh;

    iget-object p2, p0, Landroidx/fragment/app/y;->s:Lm4a;

    invoke-interface {p1, p2}, Lkwh;->addOnTrimMemoryListener(Ldi5;)V

    :cond_164
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of p2, p1, Ltvh;

    if-eqz p2, :cond_171

    check-cast p1, Ltvh;

    iget-object p2, p0, Landroidx/fragment/app/y;->t:Lm4a;

    invoke-interface {p1, p2}, Ltvh;->addOnMultiWindowModeChangedListener(Ldi5;)V

    :cond_171
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of p2, p1, Lxvh;

    if-eqz p2, :cond_17e

    check-cast p1, Lxvh;

    iget-object p2, p0, Landroidx/fragment/app/y;->u:Lm4a;

    invoke-interface {p1, p2}, Lxvh;->addOnPictureInPictureModeChangedListener(Ldi5;)V

    :cond_17e
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of p2, p1, Lcjf;

    if-eqz p2, :cond_18d

    if-nez p3, :cond_18d

    check-cast p1, Lcjf;

    iget-object p0, p0, Landroidx/fragment/app/y;->v:Lp4a;

    invoke-interface {p1, p0}, Lcjf;->addMenuProvider(Lnkf;)V

    :cond_18d
    return-void

    :cond_18e
    const-string p0, "Already attached"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Lw4a;Z)V
    .registers 4

    iget-object p0, p0, Landroidx/fragment/app/y;->p:Lk4a;

    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lj4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj4a;->a:Lw4a;

    iput-boolean p2, v0, Lj4a;->b:Z

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Landroidx/fragment/app/a;
    .registers 2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    return-object v0
.end method

.method public final d0(Landroidx/fragment/app/p;)V
    .registers 4

    invoke-virtual {p1}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/p;->mDetached:Z

    if-eqz v1, :cond_c

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    iget-object v0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v1, v0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_11
    iget-object v0, v0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_29

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/p;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    iput-boolean v1, p0, Landroidx/fragment/app/y;->H:Z

    :cond_23
    iput-boolean v1, p1, Landroidx/fragment/app/p;->mRemoving:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->n0(Landroidx/fragment/app/p;)V

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/a;->s:Z

    invoke-virtual {v0}, Landroidx/fragment/app/a;->g()V

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    new-instance v2, Ln4a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ln4a;->c:Landroidx/fragment/app/y;

    iget-object v3, v0, La6a;->q:Ljava/util/ArrayList;

    if-nez v3, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, La6a;->q:Ljava/util/ArrayList;

    :cond_1e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->h()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/y;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->F()V

    iput-boolean v1, p0, Landroidx/fragment/app/y;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    :cond_31
    return-void
.end method

.method public final e0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5e

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, La6a;->p:Z

    if-nez v3, :cond_56

    if-eq v2, v1, :cond_28

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/y;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_28
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_36
    if-ge v2, v0, :cond_51

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, La6a;->p:Z

    if-nez v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_51
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/y;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_59
    if-eq v2, v0, :cond_5e

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/y;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5e
    :goto_5e
    return-void

    :cond_5f
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/y;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/fragment/app/y;->M:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f0(Landroid/os/Bundle;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v5, v5, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v6, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v6, v6, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_78
    iget-object v3, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v4, v3, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    if-nez v1, :cond_8f

    return-void

    :cond_8f
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_98
    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Landroidx/fragment/app/y;->p:Lk4a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_184

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v6}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_98

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentState;

    iget-object v12, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iget-object v11, v11, Landroidx/fragment/app/FragmentState;->d:Ljava/lang/String;

    iget-object v12, v12, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/p;

    const-string v12, "arguments"

    const/4 v13, -0x1

    if-eqz v11, :cond_f4

    new-instance v9, Landroidx/fragment/app/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, Landroidx/fragment/app/a0;->d:Z

    iput v13, v9, Landroidx/fragment/app/a0;->e:I

    iput-object v7, v9, Landroidx/fragment/app/a0;->a:Lk4a;

    iput-object v3, v9, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iput-object v11, v9, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iput-object v10, v11, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v10, v11, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    iput v8, v11, Landroidx/fragment/app/p;->mBackStackNesting:I

    iput-boolean v8, v11, Landroidx/fragment/app/p;->mInLayout:Z

    iput-boolean v8, v11, Landroidx/fragment/app/p;->mAdded:Z

    iget-object v7, v11, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    if-eqz v7, :cond_e6

    iget-object v7, v7, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    goto :goto_e7

    :cond_e6
    move-object v7, v10

    :goto_e7
    iput-object v7, v11, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v10, v11, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    iput-object v6, v11, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iput-object v7, v11, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    goto :goto_16a

    :cond_f4
    new-instance v10, Landroidx/fragment/app/a0;

    iget-object v11, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v11, v11, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object v14

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, Landroidx/fragment/app/a0;->d:Z

    iput v13, v10, Landroidx/fragment/app/a0;->e:I

    iput-object v7, v10, Landroidx/fragment/app/a0;->a:Lk4a;

    iput-object v3, v10, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentState;

    iget-object v8, v7, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    invoke-virtual {v14, v8}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v8

    iget-object v13, v7, Landroidx/fragment/app/FragmentState;->d:Ljava/lang/String;

    iput-object v13, v8, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-boolean v13, v7, Landroidx/fragment/app/FragmentState;->e:Z

    iput-boolean v13, v8, Landroidx/fragment/app/p;->mFromLayout:Z

    iget-boolean v13, v7, Landroidx/fragment/app/FragmentState;->f:Z

    iput-boolean v13, v8, Landroidx/fragment/app/p;->mInDynamicContainer:Z

    iput-boolean v9, v8, Landroidx/fragment/app/p;->mRestored:Z

    iget v9, v7, Landroidx/fragment/app/FragmentState;->g:I

    iput v9, v8, Landroidx/fragment/app/p;->mFragmentId:I

    iget v9, v7, Landroidx/fragment/app/FragmentState;->h:I

    iput v9, v8, Landroidx/fragment/app/p;->mContainerId:I

    iget-object v9, v7, Landroidx/fragment/app/FragmentState;->i:Ljava/lang/String;

    iput-object v9, v8, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    iget-boolean v9, v7, Landroidx/fragment/app/FragmentState;->j:Z

    iput-boolean v9, v8, Landroidx/fragment/app/p;->mRetainInstance:Z

    iget-boolean v9, v7, Landroidx/fragment/app/FragmentState;->k:Z

    iput-boolean v9, v8, Landroidx/fragment/app/p;->mRemoving:Z

    iget-boolean v9, v7, Landroidx/fragment/app/FragmentState;->l:Z

    iput-boolean v9, v8, Landroidx/fragment/app/p;->mDetached:Z

    iget-boolean v9, v7, Landroidx/fragment/app/FragmentState;->m:Z

    iput-boolean v9, v8, Landroidx/fragment/app/p;->mHidden:Z

    invoke-static {}, Lasd;->values()[Lasd;

    move-result-object v9

    iget v13, v7, Landroidx/fragment/app/FragmentState;->n:I

    aget-object v9, v9, v13

    iput-object v9, v8, Landroidx/fragment/app/p;->mMaxState:Lasd;

    iget-object v9, v7, Landroidx/fragment/app/FragmentState;->o:Ljava/lang/String;

    iput-object v9, v8, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iget v9, v7, Landroidx/fragment/app/FragmentState;->p:I

    iput v9, v8, Landroidx/fragment/app/p;->mTargetRequestCode:I

    iget-boolean v7, v7, Landroidx/fragment/app/FragmentState;->q:Z

    iput-boolean v7, v8, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    iput-object v8, v10, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iput-object v6, v8, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_166

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_166
    invoke-virtual {v8, v7}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    move-object v9, v10

    :goto_16a
    iget-object v7, v9, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iput-object v6, v7, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v7, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v6, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v6, v6, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/fragment/app/a0;->i(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v9}, Landroidx/fragment/app/b0;->g(Landroidx/fragment/app/a0;)V

    iget v6, v0, Landroidx/fragment/app/y;->w:I

    iput v6, v9, Landroidx/fragment/app/a0;->e:I

    goto/16 :goto_98

    :cond_184
    iget-object v2, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_198
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/p;

    iget-object v6, v4, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1ad

    goto :goto_198

    :cond_1ad
    iget-object v6, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    invoke-virtual {v6, v4}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/p;)V

    iput-object v0, v4, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    new-instance v6, Landroidx/fragment/app/a0;

    invoke-direct {v6, v7, v3, v4}, Landroidx/fragment/app/a0;-><init>(Lk4a;Landroidx/fragment/app/b0;Landroidx/fragment/app/p;)V

    iput v9, v6, Landroidx/fragment/app/a0;->e:I

    invoke-virtual {v6}, Landroidx/fragment/app/a0;->h()V

    iput-boolean v9, v4, Landroidx/fragment/app/p;->mRemoving:Z

    invoke-virtual {v6}, Landroidx/fragment/app/a0;->h()V

    goto :goto_198

    :cond_1c4
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    iget-object v4, v3, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_1f3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v5

    if-eqz v5, :cond_1e7

    invoke-virtual {v3, v5}, Landroidx/fragment/app/b0;->a(Landroidx/fragment/app/p;)V

    goto :goto_1d1

    :cond_1e7
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1f3
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:[Landroidx/fragment/app/BackStackRecordState;

    if-eqz v2, :cond_2c3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->e:[Landroidx/fragment/app/BackStackRecordState;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    move v2, v8

    :goto_202
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->e:[Landroidx/fragment/app/BackStackRecordState;

    array-length v5, v4

    if-ge v2, v5, :cond_2ca

    aget-object v4, v4, v2

    iget-object v5, v4, Landroidx/fragment/app/BackStackRecordState;->d:Ljava/util/ArrayList;

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->c:[I

    move v10, v8

    move v11, v10

    :goto_214
    array-length v12, v7

    if-ge v10, v12, :cond_26c

    new-instance v12, Lz5a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v13, v10, 0x1

    aget v14, v7, v10

    iput v14, v12, Lz5a;->a:I

    invoke-static {}, Lasd;->values()[Lasd;

    move-result-object v14

    iget-object v15, v4, Landroidx/fragment/app/BackStackRecordState;->e:[I

    aget v15, v15, v11

    aget-object v14, v14, v15

    iput-object v14, v12, Lz5a;->h:Lasd;

    invoke-static {}, Lasd;->values()[Lasd;

    move-result-object v14

    iget-object v15, v4, Landroidx/fragment/app/BackStackRecordState;->f:[I

    aget v15, v15, v11

    aget-object v14, v14, v15

    iput-object v14, v12, Lz5a;->i:Lasd;

    add-int/lit8 v14, v10, 0x2

    aget v13, v7, v13

    if-eqz v13, :cond_242

    move v13, v9

    goto :goto_243

    :cond_242
    move v13, v8

    :goto_243
    iput-boolean v13, v12, Lz5a;->c:Z

    add-int/lit8 v13, v10, 0x3

    aget v14, v7, v14

    iput v14, v12, Lz5a;->d:I

    add-int/lit8 v15, v10, 0x4

    aget v13, v7, v13

    iput v13, v12, Lz5a;->e:I

    add-int/lit8 v16, v10, 0x5

    aget v15, v7, v15

    iput v15, v12, Lz5a;->f:I

    add-int/lit8 v10, v10, 0x6

    aget v8, v7, v16

    iput v8, v12, Lz5a;->g:I

    iput v14, v6, La6a;->b:I

    iput v13, v6, La6a;->c:I

    iput v15, v6, La6a;->d:I

    iput v8, v6, La6a;->e:I

    invoke-virtual {v6, v12}, La6a;->b(Lz5a;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_214

    :cond_26c
    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->g:I

    iput v7, v6, La6a;->f:I

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->h:Ljava/lang/String;

    iput-object v7, v6, La6a;->i:Ljava/lang/String;

    iput-boolean v9, v6, La6a;->g:Z

    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->j:I

    iput v7, v6, La6a;->j:I

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    iput-object v7, v6, La6a;->k:Ljava/lang/CharSequence;

    iget v7, v4, Landroidx/fragment/app/BackStackRecordState;->l:I

    iput v7, v6, La6a;->l:I

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->m:Ljava/lang/CharSequence;

    iput-object v7, v6, La6a;->m:Ljava/lang/CharSequence;

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->n:Ljava/util/ArrayList;

    iput-object v7, v6, La6a;->n:Ljava/util/ArrayList;

    iget-object v7, v4, Landroidx/fragment/app/BackStackRecordState;->o:Ljava/util/ArrayList;

    iput-object v7, v6, La6a;->o:Ljava/util/ArrayList;

    iget-boolean v7, v4, Landroidx/fragment/app/BackStackRecordState;->p:Z

    iput-boolean v7, v6, La6a;->p:Z

    iget v4, v4, Landroidx/fragment/app/BackStackRecordState;->i:I

    iput v4, v6, Landroidx/fragment/app/a;->t:I

    const/4 v4, 0x0

    :goto_297
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2b6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2b3

    iget-object v8, v6, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz5a;

    invoke-virtual {v3, v7}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v7

    iput-object v7, v8, Lz5a;->b:Landroidx/fragment/app/p;

    :cond_2b3
    add-int/lit8 v4, v4, 0x1

    goto :goto_297

    :cond_2b6
    invoke-virtual {v6, v9}, Landroidx/fragment/app/a;->f(I)V

    iget-object v4, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    goto/16 :goto_202

    :cond_2c3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    :cond_2ca
    iget-object v2, v0, Landroidx/fragment/app/y;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Landroidx/fragment/app/FragmentManagerState;->f:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/lang/String;

    if-eqz v2, :cond_2de

    invoke-virtual {v3, v2}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->t(Landroidx/fragment/app/p;)V

    :cond_2de
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_2ff

    const/4 v8, 0x0

    :goto_2e3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_2ff

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/BackStackState;

    iget-object v5, v0, Landroidx/fragment/app/y;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e3

    :cond_2ff
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->j:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final g()Ljava/util/HashSet;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v1}, Landroidx/fragment/app/b0;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a0;

    iget-object v2, v2, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v2, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/y;->O()Lr4a;

    sget v3, Ldtk;->special_effects_controller_view_tag:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/f0;

    if-eqz v4, :cond_31

    check-cast v3, Landroidx/fragment/app/f0;

    goto :goto_4b

    :cond_31
    new-instance v3, Landroidx/fragment/app/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Landroidx/fragment/app/f0;->c:Ljava/util/ArrayList;

    sget v4, Ldtk;->special_effects_controller_view_tag:I

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_4b
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4f
    return-object v0
.end method

.method public final g0()Landroid/os/Bundle;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/y;->I()V

    invoke-virtual {v0}, Landroidx/fragment/app/y;->z()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->C(Z)Z

    iput-boolean v2, v0, Landroidx/fragment/app/y;->I:Z

    iget-object v3, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v2, v3, Landroidx/fragment/app/z;->f:Z

    iget-object v2, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a0;

    if-eqz v5, :cond_2f

    iget-object v6, v5, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v7, v6, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/a0;->k()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v5, v6, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4e
    iget-object v2, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v2, v2, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5a

    goto/16 :goto_1fa

    :cond_5a
    iget-object v4, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v5, v4, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_5f
    iget-object v6, v4, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6d

    monitor-exit v5

    const/4 v6, 0x0

    goto :goto_91

    :catchall_6a
    move-exception v0

    goto/16 :goto_1fb

    :cond_6d
    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v4, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/p;

    iget-object v8, v8, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_90
    monitor-exit v5
    :try_end_91
    .catchall {:try_start_5f .. :try_end_91} :catchall_6a

    :goto_91
    iget-object v4, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_16b

    new-array v5, v4, [Landroidx/fragment/app/BackStackRecordState;

    const/4 v9, 0x0

    :goto_9c
    if-ge v9, v4, :cond_169

    new-instance v10, Landroidx/fragment/app/BackStackRecordState;

    iget-object v11, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v12, v11, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    mul-int/lit8 v13, v12, 0x6

    new-array v13, v13, [I

    iput-object v13, v10, Landroidx/fragment/app/BackStackRecordState;->c:[I

    iget-boolean v13, v11, La6a;->g:Z

    if-eqz v13, :cond_161

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v13, v10, Landroidx/fragment/app/BackStackRecordState;->d:Ljava/util/ArrayList;

    new-array v13, v12, [I

    iput-object v13, v10, Landroidx/fragment/app/BackStackRecordState;->e:[I

    new-array v13, v12, [I

    iput-object v13, v10, Landroidx/fragment/app/BackStackRecordState;->f:[I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_cc
    if-ge v13, v12, :cond_12d

    iget-object v15, v11, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz5a;

    const/16 v16, 0x0

    iget-object v7, v10, Landroidx/fragment/app/BackStackRecordState;->c:[I

    add-int/lit8 v17, v14, 0x1

    iget v8, v15, Lz5a;->a:I

    aput v8, v7, v14

    iget-object v7, v10, Landroidx/fragment/app/BackStackRecordState;->d:Ljava/util/ArrayList;

    iget-object v8, v15, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v8, :cond_e9

    iget-object v8, v8, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    goto :goto_eb

    :cond_e9
    move-object/from16 v8, v16

    :goto_eb
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v10, Landroidx/fragment/app/BackStackRecordState;->c:[I

    add-int/lit8 v8, v14, 0x2

    move/from16 v18, v4

    iget-boolean v4, v15, Lz5a;->c:Z

    aput v4, v7, v17

    add-int/lit8 v4, v14, 0x3

    move/from16 v17, v4

    iget v4, v15, Lz5a;->d:I

    aput v4, v7, v8

    add-int/lit8 v4, v14, 0x4

    iget v8, v15, Lz5a;->e:I

    aput v8, v7, v17

    add-int/lit8 v8, v14, 0x5

    move/from16 v17, v4

    iget v4, v15, Lz5a;->f:I

    aput v4, v7, v17

    add-int/lit8 v14, v14, 0x6

    iget v4, v15, Lz5a;->g:I

    aput v4, v7, v8

    iget-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->e:[I

    iget-object v7, v15, Lz5a;->h:Lasd;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v7, v4, v13

    iget-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->f:[I

    iget-object v7, v15, Lz5a;->i:Lasd;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v7, v4, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v18

    goto :goto_cc

    :cond_12d
    move/from16 v18, v4

    const/16 v16, 0x0

    iget v4, v11, La6a;->f:I

    iput v4, v10, Landroidx/fragment/app/BackStackRecordState;->g:I

    iget-object v4, v11, La6a;->i:Ljava/lang/String;

    iput-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->h:Ljava/lang/String;

    iget v4, v11, Landroidx/fragment/app/a;->t:I

    iput v4, v10, Landroidx/fragment/app/BackStackRecordState;->i:I

    iget v4, v11, La6a;->j:I

    iput v4, v10, Landroidx/fragment/app/BackStackRecordState;->j:I

    iget-object v4, v11, La6a;->k:Ljava/lang/CharSequence;

    iput-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    iget v4, v11, La6a;->l:I

    iput v4, v10, Landroidx/fragment/app/BackStackRecordState;->l:I

    iget-object v4, v11, La6a;->m:Ljava/lang/CharSequence;

    iput-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->m:Ljava/lang/CharSequence;

    iget-object v4, v11, La6a;->n:Ljava/util/ArrayList;

    iput-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->n:Ljava/util/ArrayList;

    iget-object v4, v11, La6a;->o:Ljava/util/ArrayList;

    iput-object v4, v10, Landroidx/fragment/app/BackStackRecordState;->o:Ljava/util/ArrayList;

    iget-boolean v4, v11, La6a;->p:Z

    iput-boolean v4, v10, Landroidx/fragment/app/BackStackRecordState;->p:Z

    aput-object v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v18

    goto/16 :goto_9c

    :cond_161
    const/16 v16, 0x0

    const-string v0, "Not on back stack"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_169
    move-object v7, v5

    goto :goto_16f

    :cond_16b
    const/16 v16, 0x0

    move-object/from16 v7, v16

    :goto_16f
    new-instance v4, Landroidx/fragment/app/FragmentManagerState;

    invoke-direct {v4}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    iput-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    iput-object v6, v4, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    iput-object v7, v4, Landroidx/fragment/app/FragmentManagerState;->e:[Landroidx/fragment/app/BackStackRecordState;

    iget-object v3, v0, Landroidx/fragment/app/y;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iput v3, v4, Landroidx/fragment/app/FragmentManagerState;->f:I

    iget-object v3, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    if-eqz v3, :cond_18a

    iget-object v3, v3, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iput-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/lang/String;

    :cond_18a
    iget-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/y;->l:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->i:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/y;->l:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->j:Ljava/util/ArrayList;

    const-string v3, "state"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v0, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result_"

    invoke-static {v5, v4}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1b8

    :cond_1d6
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1fa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1de

    :cond_1fa
    :goto_1fa
    return-object v1

    :goto_1fb
    :try_start_1fb
    monitor-exit v5
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_6a

    throw v0
.end method

.method public final h(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_5
    if-ge p2, p3, :cond_32

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    iget-object v1, v1, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5a;

    iget-object v2, v2, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v2, :cond_13

    iget-object v2, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_13

    invoke-static {v2, p0}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_32
    return-object v0
.end method

.method public final h0(Landroidx/fragment/app/p;)Landroidx/fragment/app/Fragment$SavedState;
    .registers 6

    iget-object v0, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v1, v1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v2, v0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget p0, v2, Landroidx/fragment/app/p;->mState:I

    const/4 p1, -0x1

    if-le p0, p1, :cond_28

    new-instance p0, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->k()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Fragment$SavedState;->c:Landroid/os/Bundle;

    return-object p0

    :cond_28
    return-object v1

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " is not currently in the FragmentManager"

    invoke-static {v2, p1, v3}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    throw v1
.end method

.method public final i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v2, v1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/a0;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Landroidx/fragment/app/a0;

    iget-object v2, p0, Landroidx/fragment/app/y;->p:Lk4a;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/a0;-><init>(Lk4a;Landroidx/fragment/app/b0;Landroidx/fragment/app/p;)V

    iget-object p1, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object p1, p1, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a0;->i(Ljava/lang/ClassLoader;)V

    iget p0, p0, Landroidx/fragment/app/y;->w:I

    iput p0, v0, Landroidx/fragment/app/a0;->e:I

    return-object v0
.end method

.method public final i0()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v1, v1, Li4a;->e:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/y;->Q:Ls4a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v1, v1, Li4a;->e:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/y;->Q:Ls4a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method

.method public final j(Landroidx/fragment/app/p;)V
    .registers 5

    iget-boolean v0, p1, Landroidx/fragment/app/p;->mDetached:Z

    if-nez v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/p;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/p;->mAdded:Z

    if-eqz v1, :cond_28

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v2, v1, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_10
    iget-object v1, v1, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_25

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/p;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v1

    if-eqz v1, :cond_21

    iput-boolean v0, p0, Landroidx/fragment/app/y;->H:Z

    :cond_21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->n0(Landroidx/fragment/app/p;)V

    return-void

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0

    :cond_28
    return-void
.end method

.method public final j0(Landroidx/fragment/app/p;Z)V
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->M(Landroidx/fragment/app/p;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_10

    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_10

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/FragmentContainerView;->f:Z

    :cond_10
    return-void
.end method

.method public final k(ZLandroid/content/res/Configuration;)V
    .registers 5

    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, v0, Livh;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_15
    :goto_15
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p2}, Landroidx/fragment/app/p;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Landroidx/fragment/app/y;->k(ZLandroid/content/res/Configuration;)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final k0(Lwsd;Li5a;)V
    .registers 5

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v1, Lasd;->c:Lasd;

    if-ne v0, v1, :cond_e

    return-void

    :cond_e
    new-instance v0, Lt4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt4a;->e:Landroidx/fragment/app/y;

    iput-object p2, v0, Lt4a;->c:Li5a;

    iput-object p1, v0, Lt4a;->d:Lcsd;

    new-instance v1, Ly4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ly4a;->a:Lcsd;

    iput-object p2, v1, Ly4a;->b:Li5a;

    iput-object v0, v1, Ly4a;->c:Lt4a;

    iget-object p0, p0, Landroidx/fragment/app/y;->n:Ljava/util/Map;

    const-string p2, "SelectLanguageFragment"

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4a;

    if-eqz p0, :cond_37

    iget-object p2, p0, Ly4a;->a:Lcsd;

    iget-object p0, p0, Ly4a;->c:Lt4a;

    invoke-virtual {p2, p0}, Lcsd;->b(Lvsd;)V

    :cond_37
    invoke-virtual {p1, v0}, Lcsd;->a(Lvsd;)V

    return-void
.end method

.method public final l(Landroid/view/MenuItem;)Z
    .registers 5

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final l0(Landroidx/fragment/app/p;Lasd;)V
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-ne v0, p0, :cond_19

    :cond_16
    iput-object p2, p1, Landroidx/fragment/app/p;->mMaxState:Lasd;

    return-void

    :cond_19
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 10

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/p;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/p;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/p;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-nez v3, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_13

    :cond_39
    iget-object p1, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_5b

    :goto_3d
    iget-object p1, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_5b

    iget-object p1, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/p;

    if-eqz v3, :cond_55

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    :cond_55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_5b
    iput-object v3, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final m0(Landroidx/fragment/app/p;)V
    .registers 4

    if-eqz p1, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-ne v0, p0, :cond_19

    goto :goto_21

    :cond_19
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    :goto_21
    iget-object v0, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    iput-object p1, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->t(Landroidx/fragment/app/p;)V

    iget-object p1, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->t(Landroidx/fragment/app/p;)V

    return-void
.end method

.method public final n()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/y;->K:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->C(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->z()V

    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v2, v1, La1u;

    iget-object v3, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    if-eqz v2, :cond_16

    iget-object v0, v3, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    iget-boolean v0, v0, Landroidx/fragment/app/z;->e:Z

    goto :goto_1f

    :cond_16
    iget-object v1, v1, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_1f
    :goto_1f
    if-eqz v0, :cond_50

    iget-object v0, p0, Landroidx/fragment/app/y;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/BackStackState;

    iget-object v1, v1, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/fragment/app/z;->a(Ljava/lang/String;Z)V

    goto :goto_3d

    :cond_50
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v1, v0, Lkwh;

    if-eqz v1, :cond_61

    check-cast v0, Lkwh;

    iget-object v1, p0, Landroidx/fragment/app/y;->s:Lm4a;

    invoke-interface {v0, v1}, Lkwh;->removeOnTrimMemoryListener(Ldi5;)V

    :cond_61
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v1, v0, Livh;

    if-eqz v1, :cond_6e

    check-cast v0, Livh;

    iget-object v1, p0, Landroidx/fragment/app/y;->r:Lm4a;

    invoke-interface {v0, v1}, Livh;->removeOnConfigurationChangedListener(Ldi5;)V

    :cond_6e
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v1, v0, Ltvh;

    if-eqz v1, :cond_7b

    check-cast v0, Ltvh;

    iget-object v1, p0, Landroidx/fragment/app/y;->t:Lm4a;

    invoke-interface {v0, v1}, Ltvh;->removeOnMultiWindowModeChangedListener(Ldi5;)V

    :cond_7b
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v1, v0, Lxvh;

    if-eqz v1, :cond_88

    check-cast v0, Lxvh;

    iget-object v1, p0, Landroidx/fragment/app/y;->u:Lm4a;

    invoke-interface {v0, v1}, Lxvh;->removeOnPictureInPictureModeChangedListener(Ldi5;)V

    :cond_88
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v1, v0, Lcjf;

    if-eqz v1, :cond_99

    iget-object v1, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-nez v1, :cond_99

    check-cast v0, Lcjf;

    iget-object v1, p0, Landroidx/fragment/app/y;->v:Lp4a;

    invoke-interface {v0, v1}, Lcjf;->removeMenuProvider(Lnkf;)V

    :cond_99
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    iput-object v0, p0, Landroidx/fragment/app/y;->y:Lc4a;

    iput-object v0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    iget-object v1, p0, Landroidx/fragment/app/y;->g:Ldvh;

    if-eqz v1, :cond_ab

    iget-object v1, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    invoke-virtual {v1}, Lvuh;->remove()V

    iput-object v0, p0, Landroidx/fragment/app/y;->g:Ldvh;

    :cond_ab
    iget-object v0, p0, Landroidx/fragment/app/y;->D:Lof;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Lof;->b()V

    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lof;

    invoke-virtual {v0}, Lof;->b()V

    iget-object p0, p0, Landroidx/fragment/app/y;->F:Lof;

    invoke-virtual {p0}, Lof;->b()V

    :cond_bc
    return-void
.end method

.method public final n0(Landroidx/fragment/app/p;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->M(Landroidx/fragment/app/p;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_37

    sget v0, Ldtk;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    sget v0, Ldtk;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_28
    sget v0, Ldtk;->visible_removing_fragment_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/p;

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->setPopDirection(Z)V

    :cond_37
    return-void
.end method

.method public final o(Z)V
    .registers 4

    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, v0, Lkwh;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_15
    :goto_15
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/p;->performLowMemory()V

    if-eqz p1, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Z)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final o0()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v0}, Landroidx/fragment/app/b0;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a0;

    iget-object v2, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v3, v2, Landroidx/fragment/app/p;->mDeferStart:Z

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Landroidx/fragment/app/y;->b:Z

    if-eqz v3, :cond_24

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/y;->L:Z

    goto :goto_a

    :cond_24
    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/fragment/app/p;->mDeferStart:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a0;->h()V

    goto :goto_a

    :cond_2b
    return-void
.end method

.method public final p(ZZ)V
    .registers 5

    if-eqz p2, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, v0, Ltvh;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_15
    :goto_15
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->p(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final p0(Ljava/lang/IllegalStateException;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ltce;

    invoke-direct {v0}, Ltce;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_31

    :try_start_22
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_2c

    goto :goto_3b

    :catch_2c
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3b

    :cond_31
    :try_start_31
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/y;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    throw p1
.end method

.method public final q()V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/p;->isHidden()Z

    iget-object v0, v0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->q()V

    goto :goto_a

    :cond_21
    return-void
.end method

.method public final q0(Lw4a;)V
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/y;->p:Lk4a;

    iget-object v0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_25

    iget-object v3, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj4a;

    iget-object v3, v3, Lj4a;->a:Lw4a;

    if-ne v3, p1, :cond_22

    iget-object p0, p0, Lk4a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    goto :goto_25

    :catchall_20
    move-exception p0

    goto :goto_27

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_25
    :goto_25
    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0

    throw p0
.end method

.method public final r(Landroid/view/MenuItem;)Z
    .registers 5

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final r0()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_15

    iget-object p0, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    invoke-virtual {p0, v2}, Lvuh;->setEnabled(Z)V

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_2c

    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_13

    invoke-virtual {p0}, Landroidx/fragment/app/y;->L()I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    invoke-static {v0}, Landroidx/fragment/app/y;->R(Landroidx/fragment/app/p;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    iget-object p0, p0, Landroidx/fragment/app/y;->j:Landroidx/fragment/app/w;

    invoke-virtual {p0, v2}, Lvuh;->setEnabled(Z)V

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_13

    throw p0
.end method

.method public final s(Landroid/view/Menu;)V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_22

    :cond_6
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_10

    :cond_22
    :goto_22
    return-void
.end method

.method public final t(Landroidx/fragment/app/p;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Landroidx/fragment/app/p;->performPrimaryNavigationFragmentChanged()V

    :cond_13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    const-string/jumbo v2, "}"

    const-string/jumbo v3, "{"

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6d

    :cond_45
    iget-object v1, p0, Landroidx/fragment/app/y;->x:Li4a;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/y;->x:Li4a;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6d

    :cond_68
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6d
    const-string/jumbo p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(ZZ)V
    .registers 5

    if-eqz p2, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/y;->x:Li4a;

    instance-of v0, v0, Lxvh;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_15
    :goto_15
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v0, v0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->u(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final v(Landroid/view/Menu;)Z
    .registers 6

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/p;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v1, v2

    goto :goto_11

    :cond_2d
    return v1
.end method

.method public final w(I)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v2, v2, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a0;

    if-eqz v3, :cond_10

    iput p1, v3, Landroidx/fragment/app/a0;->e:I

    goto :goto_10

    :cond_21
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->T(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/y;->g()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/f0;

    invoke-virtual {v2}, Landroidx/fragment/app/f0;->h()V
    :try_end_3b
    .catchall {:try_start_2 .. :try_end_3b} :catchall_3c

    goto :goto_2c

    :catchall_3c
    move-exception p1

    goto :goto_44

    :cond_3e
    iput-boolean v1, p0, Landroidx/fragment/app/y;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->C(Z)Z

    return-void

    :goto_44
    iput-boolean v1, p0, Landroidx/fragment/app/y;->b:Z

    throw p1
.end method

.method public final x()V
    .registers 2

    iget-boolean v0, p0, Landroidx/fragment/app/y;->L:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/y;->o0()V

    :cond_a
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 13

    const-string v0, "    "

    invoke-static {p1, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    iget-object v2, v1, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_42

    iget-object v4, v4, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/p;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_28

    :cond_42
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_28

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_7a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_58
    if-ge v1, p2, :cond_7a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/p;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/p;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_7a
    iget-object p2, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_b1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_b1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_8d
    if-ge v1, p2, :cond_b1

    iget-object v2, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/p;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_b1
    iget-object p2, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_273

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_c2
    if-ge v1, p2, :cond_273

    iget-object v2, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v2, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mName="

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v2, La6a;->i:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mIndex="

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, Landroidx/fragment/app/a;->t:I

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mCommitted="

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v2, Landroidx/fragment/app/a;->s:Z

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Z)V

    iget v4, v2, La6a;->f:I

    if-eqz v4, :cond_11b

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mTransition=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_11b
    iget v4, v2, La6a;->b:I

    if-nez v4, :cond_123

    iget v4, v2, La6a;->c:I

    if-eqz v4, :cond_142

    :cond_123
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mEnterAnim=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mExitAnim=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_142
    iget v4, v2, La6a;->d:I

    if-nez v4, :cond_14a

    iget v4, v2, La6a;->e:I

    if-eqz v4, :cond_169

    :cond_14a
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mPopEnterAnim=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mPopExitAnim=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_169
    iget v4, v2, La6a;->j:I

    if-nez v4, :cond_171

    iget-object v4, v2, La6a;->k:Ljava/lang/CharSequence;

    if-eqz v4, :cond_18c

    :cond_171
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mBreadCrumbTitleRes=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mBreadCrumbTitleText="

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v2, La6a;->k:Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_18c
    iget v4, v2, La6a;->l:I

    if-nez v4, :cond_194

    iget-object v4, v2, La6a;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1af

    :cond_194
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v2, La6a;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mBreadCrumbShortTitleText="

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, v2, La6a;->m:Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1af
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26f

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Operations:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, p4

    :goto_1c2
    if-ge v4, v2, :cond_26f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5a;

    iget v6, v5, Lz5a;->a:I

    packed-switch v6, :pswitch_data_336

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cmd="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v5, Lz5a;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_200

    :pswitch_1e0
    const-string v6, "OP_SET_MAX_LIFECYCLE"

    goto :goto_200

    :pswitch_1e3
    const-string v6, "UNSET_PRIMARY_NAV"

    goto :goto_200

    :pswitch_1e6
    const-string v6, "SET_PRIMARY_NAV"

    goto :goto_200

    :pswitch_1e9
    const-string v6, "ATTACH"

    goto :goto_200

    :pswitch_1ec
    const-string v6, "DETACH"

    goto :goto_200

    :pswitch_1ef
    const-string v6, "SHOW"

    goto :goto_200

    :pswitch_1f2
    const-string v6, "HIDE"

    goto :goto_200

    :pswitch_1f5
    const-string v6, "REMOVE"

    goto :goto_200

    :pswitch_1f8
    const-string v6, "REPLACE"

    goto :goto_200

    :pswitch_1fb
    const-string v6, "ADD"

    goto :goto_200

    :pswitch_1fe
    const-string v6, "NULL"

    :goto_200
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "  Op #"

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v7, ": "

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lz5a;->b:Landroidx/fragment/app/p;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget v6, v5, Lz5a;->d:I

    if-nez v6, :cond_225

    iget v6, v5, Lz5a;->e:I

    if-eqz v6, :cond_244

    :cond_225
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "enterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lz5a;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " exitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lz5a;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_244
    iget v6, v5, Lz5a;->f:I

    if-nez v6, :cond_24c

    iget v6, v5, Lz5a;->g:I

    if-eqz v6, :cond_26b

    :cond_24c
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "popEnterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lz5a;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " popExitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v5, Lz5a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_26b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1c2

    :cond_26f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_c2

    :cond_273
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/y;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_290
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2c2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_2a0
    if-ge p4, v0, :cond_2c2

    iget-object v1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2a0

    :catchall_2c0
    move-exception p0

    goto :goto_333

    :cond_2c2
    monitor-exit p2
    :try_end_2c3
    .catchall {:try_start_290 .. :try_end_2c3} :catchall_2c0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/y;->x:Li4a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/y;->y:Lc4a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    if-eqz p2, :cond_2f6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2f6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/y;->w:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/y;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/y;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/y;->K:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/y;->H:Z

    if-eqz p2, :cond_332

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/fragment/app/y;->H:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_332
    return-void

    :goto_333
    :try_start_333
    monitor-exit p2
    :try_end_334
    .catchall {:try_start_333 .. :try_end_334} :catchall_2c0

    throw p0

    nop

    :pswitch_data_336
    .packed-switch 0x0
        :pswitch_1fe
        :pswitch_1fb
        :pswitch_1f8
        :pswitch_1f5
        :pswitch_1f2
        :pswitch_1ef
        :pswitch_1ec
        :pswitch_1e9
        :pswitch_1e6
        :pswitch_1e3
        :pswitch_1e0
    .end packed-switch
.end method

.method public final z()V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->g()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/f0;

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->h()V

    goto :goto_8

    :cond_18
    return-void
.end method
