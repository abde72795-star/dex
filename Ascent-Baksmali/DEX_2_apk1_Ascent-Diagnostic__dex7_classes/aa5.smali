.class public final Laa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyr5;
.implements Ldrl;
.implements Le9l;
.implements Lnzi;


# instance fields
.field public final A:Lwea;

.field public B:B

.field public C:Lkotlin/jvm/functions/Function2;

.field public final c:Lq95;

.field public final d:Li0;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/lang/Object;

.field public final g:Lakg;

.field public final h:Llmo;

.field public final i:Lwjg;

.field public final j:Lxjg;

.field public final k:Lxjg;

.field public final l:Lwjg;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lwjg;

.field public final o:Lz95;

.field public final p:Lk14;

.field public final q:Lk14;

.field public final r:Lwjg;

.field public s:Lwjg;

.field public t:Z

.field public u:Lg6o;

.field public v:Lrzi;

.field public w:Laa5;

.field public x:I

.field public final y:Lsa5;

.field public final z:Lrfl;


# direct methods
.method public constructor <init>(Lq95;Li0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa5;->c:Lq95;

    iput-object p2, p0, Laa5;->d:Li0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laa5;->f:Ljava/lang/Object;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iget-object v1, v0, Lvmm;->e:Lakg;

    if-nez v1, :cond_2a

    new-instance v1, Lakg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lakg;->c:Lxjg;

    iput-object v0, v1, Lakg;->d:Lxjg;

    iput-object v1, v0, Lvmm;->e:Lakg;

    :cond_2a
    iput-object v1, p0, Laa5;->g:Lakg;

    new-instance v0, Llmo;

    invoke-direct {v0}, Llmo;-><init>()V

    invoke-virtual {p1}, Lq95;->e()Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance v2, Lqig;

    invoke-direct {v2}, Lqig;-><init>()V

    iput-object v2, v0, Llmo;->m:Lqig;

    :cond_3e
    invoke-virtual {p1}, Lq95;->g()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Llmo;->e()V

    :cond_47
    iput-object v0, p0, Laa5;->h:Llmo;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v2

    iput-object v2, p0, Laa5;->i:Lwjg;

    new-instance v2, Lxjg;

    invoke-direct {v2}, Lxjg;-><init>()V

    iput-object v2, p0, Laa5;->j:Lxjg;

    new-instance v2, Lxjg;

    invoke-direct {v2}, Lxjg;-><init>()V

    iput-object v2, p0, Laa5;->k:Lxjg;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v2

    iput-object v2, p0, Laa5;->l:Lwjg;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Laa5;->m:Ljava/util/ArrayList;

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p0, Laa5;->n:Lwjg;

    new-instance v2, Lz95;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Laa5;->o:Lz95;

    new-instance v2, Lk14;

    invoke-direct {v2}, Lk14;-><init>()V

    iput-object v2, p0, Laa5;->p:Lk14;

    new-instance v3, Lk14;

    invoke-direct {v3}, Lk14;-><init>()V

    iput-object v3, p0, Laa5;->q:Lk14;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v4

    iput-object v4, p0, Laa5;->r:Lwjg;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v4

    iput-object v4, p0, Laa5;->s:Lwjg;

    new-instance v4, Lsa5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lsa5;->a:Lq95;

    iput-object v4, p0, Laa5;->y:Lsa5;

    new-instance v5, Lrfl;

    invoke-direct {v5}, Lrfl;-><init>()V

    iput-object v5, p0, Laa5;->z:Lrfl;

    invoke-static {v0}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v0

    new-instance v5, Lwea;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lwea;->a:Li0;

    iput-object p1, v5, Lwea;->b:Lq95;

    iput-object v0, v5, Lwea;->c:Llmo;

    iput-object v1, v5, Lwea;->d:Lakg;

    iput-object v2, v5, Lwea;->e:Lk14;

    iput-object v3, v5, Lwea;->f:Lk14;

    iput-object v4, v5, Lwea;->g:Lsa5;

    iput-object p0, v5, Lwea;->h:Laa5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v5, Lwea;->i:Ljava/util/ArrayList;

    new-instance p2, Loic;

    invoke-direct {p2}, Loic;-><init>()V

    iput-object p2, v5, Lwea;->n:Loic;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v5, Lwea;->s:Ljava/util/ArrayList;

    new-instance p2, Loic;

    invoke-direct {p2}, Loic;-><init>()V

    iput-object p2, v5, Lwea;->t:Loic;

    sget-object p2, Lmhj;->h:Lmhj;

    iput-object p2, v5, Lwea;->u:Lmhj;

    new-instance p2, Loic;

    invoke-direct {p2}, Loic;-><init>()V

    iput-object p2, v5, Lwea;->x:Loic;

    const/4 p2, -0x1

    iput p2, v5, Lwea;->z:I

    invoke-virtual {p1}, Lq95;->g()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_f6

    invoke-virtual {p1}, Lq95;->e()Z

    move-result v1

    if-eqz v1, :cond_f4

    goto :goto_f6

    :cond_f4
    move v1, v3

    goto :goto_f7

    :cond_f6
    :goto_f6
    move v1, v4

    :goto_f7
    iput-boolean v1, v5, Lwea;->D:Z

    new-instance v1, Lvea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lvea;->a:Lwea;

    iput-object v1, v5, Lwea;->E:Lvea;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, Lwea;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Llmo;->g()Limo;

    move-result-object v0

    invoke-virtual {v0}, Limo;->c()V

    iput-object v0, v5, Lwea;->H:Limo;

    new-instance v0, Llmo;

    invoke-direct {v0}, Llmo;-><init>()V

    invoke-virtual {p1}, Lq95;->g()Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-virtual {v0}, Llmo;->e()V

    :cond_120
    invoke-virtual {p1}, Lq95;->e()Z

    move-result v1

    if-eqz v1, :cond_12d

    new-instance v1, Lqig;

    invoke-direct {v1}, Lqig;-><init>()V

    iput-object v1, v0, Llmo;->m:Lqig;

    :cond_12d
    iput-object v0, v5, Lwea;->I:Llmo;

    invoke-virtual {v0}, Llmo;->l()Lpmo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lpmo;->f(Z)V

    iput-object v0, v5, Lwea;->J:Lpmo;

    new-instance v0, Lz85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lz85;->a:Lwea;

    iput-object v2, v0, Lz85;->b:Lk14;

    new-instance v1, Loic;

    invoke-direct {v1}, Loic;-><init>()V

    iput-object v1, v0, Lz85;->d:Loic;

    iput-boolean v4, v0, Lz85;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lz85;->h:Ljava/util/ArrayList;

    iput p2, v0, Lz85;->i:I

    iput p2, v0, Lz85;->j:I

    iput p2, v0, Lz85;->k:I

    iput-object v0, v5, Lwea;->N:Lz85;

    iget-object p2, v5, Lwea;->I:Llmo;

    invoke-virtual {p2}, Llmo;->g()Limo;

    move-result-object p2

    :try_start_15f
    invoke-virtual {p2, v3}, Limo;->a(I)Llea;

    move-result-object v0
    :try_end_163
    .catchall {:try_start_15f .. :try_end_163} :catchall_195

    invoke-virtual {p2}, Limo;->c()V

    iput-object v0, v5, Lwea;->O:Llea;

    new-instance p2, Ldq9;

    invoke-direct {p2}, Ldq9;-><init>()V

    iput-object p2, v5, Lwea;->P:Ldq9;

    new-instance p2, Lw95;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v5, p2, Lw95;->c:Lwea;

    iput-object p2, v5, Lwea;->R:Lw95;

    invoke-virtual {p1}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-virtual {v5}, Lwea;->C()Lw95;

    move-result-object v0

    if-eqz v0, :cond_183

    goto :goto_185

    :cond_183
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_185
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, v5, Lwea;->S:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1, v5}, Lq95;->s(Lwea;)V

    iput-object v5, p0, Laa5;->A:Lwea;

    sget-object p1, Lo55;->e:Lk55;

    iput-object p1, p0, Laa5;->C:Lkotlin/jvm/functions/Function2;

    return-void

    :catchall_195
    move-exception p0

    invoke-virtual {p2}, Limo;->c()V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .registers 7

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->v:Lrzi;

    if-eqz v1, :cond_3d

    iget-object v2, v1, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ltzi;->g:Ltzi;

    if-ne v2, v3, :cond_1c

    iget-wide v2, v1, Lrzi;->i:J

    invoke-static {}, Liur;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1c

    goto :goto_3d

    :cond_1c
    iget-object p0, v1, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ltzi;->h:Ltzi;

    sget-object v3, Ltzi;->f:Ltzi;

    :cond_22
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_2f

    :cond_29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_22

    :goto_2f
    iget-object p0, v1, Lrzi;->l:Ly9l;

    iget-object p0, p0, Ly9l;->a:Lpig;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lpig;->c(I)V
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_3b

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_3b
    move-exception p0

    goto :goto_a2

    :cond_3d
    :goto_3d
    :try_start_3d
    invoke-virtual {p0}, Laa5;->s()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_3b

    :try_start_40
    iget-object v1, p0, Laa5;->s:Lwjg;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v2

    iput-object v2, p0, Laa5;->s:Lwjg;
    :try_end_48
    .catchall {:try_start_40 .. :try_end_48} :catchall_77

    :try_start_48
    iget-object v2, p0, Laa5;->o:Lz95;

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v3

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_48 .. :try_end_51} :catchall_6a

    :try_start_51
    iget-object v2, p0, Laa5;->A:Lwea;

    iget-object v4, p0, Laa5;->u:Lg6o;

    invoke-virtual {v2, v1, v4}, Lwea;->J(Lwjg;Lg6o;)Z

    move-result v2

    if-nez v2, :cond_61

    invoke-virtual {p0}, Laa5;->t()V
    :try_end_5e
    .catchall {:try_start_51 .. :try_end_5e} :catchall_5f

    goto :goto_61

    :catchall_5f
    move-exception v2

    goto :goto_6c

    :cond_61
    :goto_61
    :try_start_61
    iget v4, v3, Likg;->e:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Likg;->k(I)Ljava/lang/Object;
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_6a

    monitor-exit v0

    return v2

    :catchall_6a
    move-exception v2

    goto :goto_74

    :goto_6c
    :try_start_6c
    iget v4, v3, Likg;->e:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Likg;->k(I)Ljava/lang/Object;

    throw v2
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_6a

    :goto_74
    :try_start_74
    iput-object v1, p0, Laa5;->s:Lwjg;

    throw v2
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v1

    :try_start_78
    iget-object v2, p0, Laa5;->g:Lakg;

    iget-object v2, v2, Lakg;->c:Lxjg;

    invoke-virtual {v2}, Lvmm;->b()Z

    move-result v2

    if-nez v2, :cond_9d

    iget-object v2, p0, Laa5;->z:Lrfl;

    iget-object v3, p0, Laa5;->g:Lakg;

    iget-object v4, p0, Laa5;->A:Lwea;

    invoke-virtual {v4}, Lwea;->C()Lw95;

    move-result-object v4
    :try_end_8c
    .catchall {:try_start_78 .. :try_end_8c} :catchall_96

    :try_start_8c
    invoke-virtual {v2, v3, v4}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v2}, Lrfl;->c()V
    :try_end_92
    .catchall {:try_start_8c .. :try_end_92} :catchall_98

    :try_start_92
    invoke-virtual {v2}, Lrfl;->a()V

    goto :goto_9d

    :catchall_96
    move-exception v1

    goto :goto_9e

    :catchall_98
    move-exception v1

    invoke-virtual {v2}, Lrfl;->a()V

    throw v1

    :cond_9d
    :goto_9d
    throw v1
    :try_end_9e
    .catchall {:try_start_92 .. :try_end_9e} :catchall_96

    :goto_9e
    :try_start_9e
    invoke-virtual {p0}, Laa5;->f()V

    throw v1
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_3b

    :goto_a2
    monitor-exit v0

    throw p0
.end method

.method public final B(Lymm;)V
    .registers 6

    :goto_0
    iget-object v0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v1, Lba5;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_33

    :cond_11
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_1f

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_34

    :cond_1f
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_2b

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->A([Ljava/lang/Object;Lymm;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_34

    :cond_2b
    iget-object p0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "corrupt pendingModifications: "

    invoke-static {p0, p1}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_33
    :goto_33
    move-object v1, p1

    :goto_34
    iget-object v2, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_36
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    if-nez v0, :cond_49

    iget-object p1, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_41
    invoke-virtual {p0}, Laa5;->t()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    monitor-exit p1

    return-void

    :catchall_46
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_49
    return-void

    :cond_4a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_36

    goto :goto_0
.end method

.method public final C(Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Laa5;->y(Ljava/lang/Object;)V

    iget-object v1, p0, Laa5;->l:Lwjg;

    invoke-virtual {v1, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_61

    instance-of v1, p1, Lxjg;

    if-eqz v1, :cond_5c

    check-cast p1, Lxjg;

    iget-object v1, p1, Lvmm;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lvmm;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_61

    const/4 v3, 0x0

    move v4, v3

    :goto_1f
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_57

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_39
    if-ge v9, v7, :cond_55

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_51

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lt57;

    invoke-virtual {p0, v10}, Laa5;->y(Ljava/lang/Object;)V

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_63

    :cond_51
    :goto_51
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_55
    if-ne v7, v8, :cond_61

    :cond_57
    if-eq v4, v2, :cond_61

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_5c
    check-cast p1, Lt57;

    invoke-virtual {p0, p1}, Laa5;->y(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_4f

    :cond_61
    monitor-exit v0

    return-void

    :goto_63
    monitor-exit v0

    throw p0
.end method

.method public final a()Z
    .registers 2

    iget-byte p0, p0, Laa5;->B:B

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lc9l;Ljava/lang/Object;)Lznc;
    .registers 6

    iget v0, p1, Lc9l;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lc9l;->b:I

    :cond_a
    iget-object v0, p1, Lc9l;->c:Llea;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Llea;->a()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5b

    :cond_15
    iget-object v1, p0, Laa5;->h:Llmo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lc9l;->c:Llea;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lmea;->a(Llea;)Llea;

    move-result-object v2

    invoke-virtual {v1, v2}, Llmo;->m(Llea;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3e

    iget-object v1, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3b

    invoke-virtual {p0, p1, v0, p2}, Laa5;->x(Lc9l;Llea;Ljava/lang/Object;)Lznc;

    move-result-object p1

    sget-object p2, Lznc;->c:Lznc;

    if-eq p1, p2, :cond_3a

    iget-object p0, p0, Laa5;->y:Lsa5;

    invoke-virtual {p0}, Lsa5;->a()V

    :cond_3a
    return-object p1

    :cond_3b
    sget-object p0, Lznc;->c:Lznc;

    return-object p0

    :cond_3e
    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_41
    iget-object p0, p0, Laa5;->w:Laa5;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_58

    monitor-exit v0

    if-eqz p0, :cond_55

    iget-object p0, p0, Laa5;->A:Lwea;

    iget-boolean v0, p0, Lwea;->G:Z

    if-eqz v0, :cond_55

    invoke-virtual {p0, p1, p2}, Lwea;->k0(Lc9l;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    sget-object p0, Lznc;->f:Lznc;

    return-object p0

    :cond_55
    sget-object p0, Lznc;->c:Lznc;

    return-object p0

    :catchall_58
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5b
    :goto_5b
    sget-object p0, Lznc;->c:Lznc;

    return-object p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Laa5;->t:Z

    iget-object p0, p0, Laa5;->y:Lsa5;

    invoke-virtual {p0}, Lsa5;->a()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laa5;->m:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e8

    iget-object v2, v0, Laa5;->A:Lwea;

    iget v3, v2, Lwea;->A:I

    if-lez v3, :cond_14

    goto/16 :goto_e7

    :cond_14
    invoke-virtual {v2}, Lwea;->A()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-virtual {v2}, Lc9l;->f()V

    iget v3, v2, Lc9l;->b:I

    and-int/lit8 v3, v3, 0x20

    const/4 v5, 0x1

    if-eqz v3, :cond_26

    :cond_24
    const/4 v3, 0x0

    goto :goto_4d

    :cond_26
    iget-object v3, v2, Lc9l;->f:Lhjg;

    if-nez v3, :cond_31

    new-instance v3, Lhjg;

    invoke-direct {v3}, Lhjg;-><init>()V

    iput-object v3, v2, Lc9l;->f:Lhjg;

    :cond_31
    iget v6, v2, Lc9l;->e:I

    invoke-virtual {v3, v1}, Lhjg;->d(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_3c

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_40

    :cond_3c
    iget-object v8, v3, Lyhh;->c:[I

    aget v8, v8, v7

    :goto_40
    iget-object v9, v3, Lyhh;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lyhh;->c:[I

    aput v6, v3, v7

    iget v3, v2, Lc9l;->e:I

    if-ne v8, v3, :cond_24

    move v3, v5

    :goto_4d
    iget-object v6, v0, Laa5;->y:Lsa5;

    invoke-virtual {v6}, Lsa5;->a()V

    if-nez v3, :cond_e7

    instance-of v3, v1, Lx7p;

    if-eqz v3, :cond_5e

    move-object v3, v1

    check-cast v3, Lx7p;

    invoke-virtual {v3, v5}, Lx7p;->h(I)V

    :cond_5e
    iget-object v3, v0, Laa5;->i:Lwjg;

    invoke-static {v3, v1, v2}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lt57;

    if-eqz v3, :cond_e7

    move-object v3, v1

    check-cast v3, Lt57;

    invoke-virtual {v3}, Lt57;->j()Ls57;

    move-result-object v3

    iget-object v0, v0, Laa5;->l:Lwjg;

    invoke-static {v0, v1}, Lxom;->d(Lwjg;Ljava/lang/Object;)V

    iget-object v6, v3, Ls57;->e:Lyhh;

    iget-object v7, v6, Lyhh;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lyhh;->c:[I

    iget-object v6, v6, Lyhh;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d4

    const/4 v10, 0x0

    :goto_81
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_cf

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_9b
    if-ge v15, v13, :cond_cc

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_c3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    aget v16, v8, v16

    move-object/from16 v4, v17

    check-cast v4, Lw7p;

    move/from16 p0, v14

    instance-of v14, v4, Lx7p;

    if-eqz v14, :cond_bf

    move-object v14, v4

    check-cast v14, Lx7p;

    invoke-virtual {v14, v5}, Lx7p;->h(I)V

    :cond_bf
    invoke-static {v0, v4, v1}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c5

    :cond_c3
    move/from16 p0, v14

    :goto_c5
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_9b

    :cond_cc
    move v4, v14

    if-ne v13, v4, :cond_d4

    :cond_cf
    if-eq v10, v9, :cond_d4

    add-int/lit8 v10, v10, 0x1

    goto :goto_81

    :cond_d4
    move-object v0, v1

    check-cast v0, Lt57;

    iget-object v1, v3, Ls57;->f:Ljava/lang/Object;

    iget-object v3, v2, Lc9l;->g:Lwjg;

    if-nez v3, :cond_e4

    new-instance v3, Lwjg;

    invoke-direct {v3}, Lwjg;-><init>()V

    iput-object v3, v2, Lc9l;->g:Lwjg;

    :cond_e4
    invoke-virtual {v3, v0, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e7
    :goto_e7
    return-void

    :cond_e8
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final dispose()V
    .registers 9

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->A:Lwea;

    iget-boolean v2, v1, Lwea;->G:Z

    const/4 v3, 0x0

    if-nez v2, :cond_ad

    iget-byte v2, p0, Laa5;->B:B

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a6

    iput-byte v4, p0, Laa5;->B:B

    sget-object v2, Lo55;->f:Lk55;

    iput-object v2, p0, Laa5;->C:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lwea;->M:Lk14;

    if-eqz v1, :cond_20

    invoke-virtual {p0, v1}, Laa5;->k(Lk14;)V

    goto :goto_20

    :catchall_1d
    move-exception p0

    goto/16 :goto_b3

    :cond_20
    :goto_20
    iget-object v1, p0, Laa5;->h:Llmo;

    iget v1, v1, Llmo;->d:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2a

    move v1, v4

    goto :goto_2b

    :cond_2a
    move v1, v2

    :goto_2b
    if-eqz v1, :cond_37

    iget-object v5, p0, Laa5;->g:Lakg;

    iget-object v5, v5, Lakg;->c:Lxjg;

    invoke-virtual {v5}, Lvmm;->b()Z

    move-result v5

    if-nez v5, :cond_6f

    :cond_37
    iget-object v5, p0, Laa5;->z:Lrfl;

    iget-object v6, p0, Laa5;->g:Lakg;

    iget-object v7, p0, Laa5;->A:Lwea;

    invoke-virtual {v7}, Lwea;->C()Lw95;

    move-result-object v7
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_1d

    :try_start_41
    invoke-virtual {v5, v6, v7}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    if-nez v1, :cond_69

    iget-object v1, p0, Laa5;->h:Llmo;

    iget-object v6, p0, Laa5;->z:Lrfl;

    invoke-virtual {v1}, Llmo;->l()Lpmo;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_41 .. :try_end_4e} :catchall_62

    :try_start_4e
    invoke-static {v1, v6}, Lb95;->d(Lpmo;Lrfl;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_64

    :try_start_51
    invoke-virtual {v1, v4}, Lpmo;->f(Z)V

    iget-object v1, p0, Laa5;->d:Li0;

    invoke-virtual {v1}, Li0;->k()V

    iget-object v1, p0, Laa5;->d:Li0;

    invoke-interface {v1}, Ld61;->c()V

    invoke-virtual {v5}, Lrfl;->d()V

    goto :goto_69

    :catchall_62
    move-exception p0

    goto :goto_a2

    :catchall_64
    move-exception p0

    invoke-virtual {v1, v2}, Lpmo;->f(Z)V

    throw p0

    :cond_69
    :goto_69
    invoke-virtual {v5}, Lrfl;->c()V
    :try_end_6c
    .catchall {:try_start_51 .. :try_end_6c} :catchall_62

    :try_start_6c
    invoke-virtual {v5}, Lrfl;->a()V

    :cond_6f
    iget-object v1, p0, Laa5;->r:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Laa5;->A:Lwea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_1d

    :try_start_7e
    iget-object v2, v1, Lwea;->b:Lq95;

    invoke-virtual {v2, v1}, Lq95;->x(Lwea;)V

    iget-object v2, v1, Lwea;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lwea;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lwea;->e:Lk14;

    invoke-virtual {v2}, Lk14;->a()V

    iput-object v3, v1, Lwea;->v:Lqig;

    iget-object v1, v1, Lwea;->a:Li0;

    invoke-virtual {v1}, Li0;->k()V
    :try_end_99
    .catchall {:try_start_7e .. :try_end_99} :catchall_9d

    :try_start_99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a6

    :catchall_9d
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_a2
    invoke-virtual {v5}, Lrfl;->a()V

    throw p0
    :try_end_a6
    .catchall {:try_start_99 .. :try_end_a6} :catchall_1d

    :cond_a6
    :goto_a6
    monitor-exit v0

    iget-object v0, p0, Laa5;->c:Lq95;

    invoke-virtual {v0, p0}, Lq95;->y(Laa5;)V

    return-void

    :cond_ad
    :try_start_ad
    const-string p0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v3
    :try_end_b3
    .catchall {:try_start_ad .. :try_end_b3} :catchall_1d

    :goto_b3
    monitor-exit v0

    throw p0
.end method

.method public final e(Lkotlin/jvm/functions/Function2;)V
    .registers 6

    invoke-virtual {p0}, Laa5;->o()Z

    move-result v0

    invoke-virtual {p0}, Laa5;->v()V

    iget-object v1, p0, Laa5;->c:Lq95;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Laa5;->A:Lwea;

    const/4 v2, 0x0

    iput v2, v0, Lwea;->z:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lwea;->y:Z

    iput-object p1, p0, Laa5;->C:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lq95;->a(Lyr5;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p0, v0, Lwea;->G:Z

    if-nez p0, :cond_26

    iget p0, v0, Lwea;->z:I

    if-nez p0, :cond_26

    const/4 p0, -0x1

    iput p0, v0, Lwea;->z:I

    iput-boolean v2, v0, Lwea;->y:Z

    return-void

    :cond_26
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2d
    iput-object p1, p0, Laa5;->C:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lq95;->a(Lyr5;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Laa5;->p:Lk14;

    invoke-virtual {v0}, Lk14;->a()V

    iget-object v0, p0, Laa5;->q:Lk14;

    invoke-virtual {v0}, Lk14;->a()V

    iget-object v0, p0, Laa5;->g:Lakg;

    iget-object v1, v0, Lakg;->c:Lxjg;

    invoke-virtual {v1}, Lvmm;->b()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p0, Laa5;->z:Lrfl;

    iget-object p0, p0, Laa5;->A:Lwea;

    invoke-virtual {p0}, Lwea;->C()Lw95;

    move-result-object p0

    :try_start_22
    invoke-virtual {v1, v0, p0}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v1}, Lrfl;->c()V
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2c

    invoke-virtual {v1}, Lrfl;->a()V

    return-void

    :catchall_2c
    move-exception p0

    invoke-virtual {v1}, Lrfl;->a()V

    throw p0

    :cond_31
    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Laa5;->l:Lwjg;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_96

    instance-of v3, v2, Lxjg;

    iget-object v4, v0, Laa5;->n:Lwjg;

    iget-object v5, v0, Laa5;->i:Lwjg;

    if-eqz v3, :cond_77

    check-cast v2, Lxjg;

    iget-object v3, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lvmm;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_96

    const/4 v7, 0x0

    move v8, v7

    :goto_23
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_72

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_3d
    if-ge v13, v11, :cond_70

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6c

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lt57;

    invoke-virtual {v0, v14, v1}, Laa5;->h(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v14}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6c

    invoke-virtual {v4, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_69

    invoke-virtual {v14, v15}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_65

    goto :goto_69

    :cond_65
    invoke-virtual {v14}, Lt57;->getValue()Ljava/lang/Object;

    goto :goto_6c

    :cond_69
    :goto_69
    invoke-virtual {v0, v14, v1}, Laa5;->g(Ljava/lang/Object;Z)V

    :cond_6c
    :goto_6c
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    :cond_70
    if-ne v11, v12, :cond_96

    :cond_72
    if-eq v8, v6, :cond_96

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_77
    check-cast v2, Lt57;

    invoke-virtual {v0, v2, v1}, Laa5;->h(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    invoke-virtual {v4, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-virtual {v2, v3}, Lt57;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    goto :goto_93

    :cond_8f
    invoke-virtual {v2}, Lt57;->getValue()Ljava/lang/Object;

    return-void

    :cond_93
    :goto_93
    invoke-virtual {v0, v2, v1}, Laa5;->g(Ljava/lang/Object;Z)V

    :cond_96
    return-void
.end method

.method public final h(Ljava/lang/Object;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laa5;->i:Lwjg;

    invoke-virtual {v2, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_91

    instance-of v3, v2, Lxjg;

    iget-object v4, v0, Laa5;->j:Lxjg;

    iget-object v5, v0, Laa5;->k:Lxjg;

    iget-object v0, v0, Laa5;->r:Lwjg;

    if-eqz v3, :cond_74

    check-cast v2, Lxjg;

    iget-object v3, v2, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lvmm;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_91

    const/4 v8, 0x0

    :goto_22
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6f

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v11, :cond_6d

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_69

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lc9l;

    invoke-static {v0, v1, v14}, Lxom;->c(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_69

    invoke-virtual {v14, v1}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    move-result-object v15

    sget-object v7, Lznc;->c:Lznc;

    if-eq v15, v7, :cond_69

    iget-object v7, v14, Lc9l;->g:Lwjg;

    if-eqz v7, :cond_66

    if-nez p2, :cond_66

    invoke-virtual {v5, v14}, Lxjg;->d(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_66
    invoke-virtual {v4, v14}, Lxjg;->d(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3c

    :cond_6d
    if-ne v11, v12, :cond_91

    :cond_6f
    if-eq v8, v6, :cond_91

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_74
    check-cast v2, Lc9l;

    invoke-static {v0, v1, v2}, Lxom;->c(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-virtual {v2, v1}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    move-result-object v0

    sget-object v1, Lznc;->c:Lznc;

    if-eq v0, v1, :cond_91

    iget-object v0, v2, Lc9l;->g:Lwjg;

    if-eqz v0, :cond_8e

    if-nez p2, :cond_8e

    invoke-virtual {v5, v2}, Lxjg;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8e
    invoke-virtual {v4, v2}, Lxjg;->d(Ljava/lang/Object;)Z

    :cond_91
    return-void
.end method

.method public final i(Ljava/util/Set;Z)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lymm;

    const/4 v4, 0x0

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_83

    check-cast v1, Lymm;

    iget-object v1, v1, Lymm;->c:Lvmm;

    iget-object v3, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lvmm;->a:[J

    array-length v14, v1

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_7a

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    :goto_23
    aget-wide v5, v1, v15

    const-wide/16 v18, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_6d

    sub-int v7, v15, v14

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_37
    if-ge v8, v7, :cond_66

    and-long v20, v5, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_5a

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v8

    move/from16 v21, v9

    aget-object v9, v3, v20

    move-wide/from16 v22, v10

    instance-of v10, v9, Lc9l;

    if-eqz v10, :cond_53

    check-cast v9, Lc9l;

    invoke-virtual {v9, v4}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    goto :goto_5e

    :cond_53
    invoke-virtual {v0, v9, v2}, Laa5;->h(Ljava/lang/Object;Z)V

    invoke-virtual {v0, v9, v2}, Laa5;->g(Ljava/lang/Object;Z)V

    goto :goto_5e

    :cond_5a
    move/from16 v21, v9

    move-wide/from16 v22, v10

    :goto_5e
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v21

    move-wide/from16 v10, v22

    goto :goto_37

    :cond_66
    move/from16 v21, v9

    move-wide/from16 v22, v10

    if-ne v7, v13, :cond_ac

    goto :goto_71

    :cond_6d
    move/from16 v21, v9

    move-wide/from16 v22, v10

    :goto_71
    if-eq v15, v14, :cond_ac

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v21

    move-wide/from16 v10, v22

    goto :goto_23

    :cond_7a
    move/from16 v21, v9

    move-wide/from16 v22, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    goto :goto_ac

    :cond_83
    move/from16 v21, v9

    move-wide/from16 v22, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lc9l;

    if-eqz v5, :cond_a5

    check-cast v3, Lc9l;

    invoke-virtual {v3, v4}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    goto :goto_91

    :cond_a5
    invoke-virtual {v0, v3, v2}, Laa5;->h(Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3, v2}, Laa5;->g(Ljava/lang/Object;Z)V

    goto :goto_91

    :cond_ac
    :goto_ac
    iget-object v1, v0, Laa5;->i:Lwjg;

    iget-object v3, v0, Laa5;->j:Lxjg;

    if-eqz v2, :cond_1b1

    iget-object v2, v0, Laa5;->k:Lxjg;

    invoke-virtual {v2}, Lvmm;->c()Z

    move-result v4

    if-eqz v4, :cond_1b1

    iget-object v4, v1, Lsmm;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1aa

    const/4 v6, 0x0

    :goto_c2
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_19c

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_d6
    if-ge v10, v9, :cond_192

    and-long v14, v7, v18

    cmp-long v11, v14, v16

    if-gez v11, :cond_17e

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    iget-object v14, v1, Lsmm;->b:[Ljava/lang/Object;

    aget-object v14, v14, v11

    iget-object v14, v1, Lsmm;->c:[Ljava/lang/Object;

    aget-object v14, v14, v11

    instance-of v15, v14, Lxjg;

    if-eqz v15, :cond_15e

    check-cast v14, Lxjg;

    iget-object v15, v14, Lvmm;->b:[Ljava/lang/Object;

    iget-object v12, v14, Lvmm;->a:[J

    move/from16 v24, v13

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_153

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_fd
    aget-wide v7, v12, v0

    move-object/from16 v25, v4

    move/from16 v26, v5

    not-long v4, v7

    shl-long v4, v4, v21

    and-long/2addr v4, v7

    and-long v4, v4, v22

    cmp-long v4, v4, v22

    if-eqz v4, :cond_148

    sub-int v4, v0, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_115
    if-ge v5, v4, :cond_144

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_13b

    shl-int/lit8 v27, v0, 0x3

    move/from16 v28, v5

    add-int v5, v27, v28

    aget-object v27, v15, v5

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Lc9l;

    invoke-virtual {v2, v7}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_137

    invoke-virtual {v3, v7}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13f

    :cond_137
    invoke-virtual {v14, v5}, Lxjg;->m(I)V

    goto :goto_13f

    :cond_13b
    move/from16 v28, v5

    move-wide/from16 v29, v7

    :cond_13f
    :goto_13f
    shr-long v7, v29, v24

    add-int/lit8 v5, v28, 0x1

    goto :goto_115

    :cond_144
    move/from16 v5, v24

    if-ne v4, v5, :cond_159

    :cond_148
    if-eq v0, v13, :cond_159

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v25

    move/from16 v5, v26

    const/16 v24, 0x8

    goto :goto_fd

    :cond_153
    move-object/from16 v25, v4

    move/from16 v26, v5

    move-wide/from16 p1, v7

    :cond_159
    invoke-virtual {v14}, Lvmm;->b()Z

    move-result v0

    goto :goto_176

    :cond_15e
    move-object/from16 v25, v4

    move/from16 v26, v5

    move-wide/from16 p1, v7

    check-cast v14, Lc9l;

    invoke-virtual {v2, v14}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_175

    invoke-virtual {v3, v14}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_173

    goto :goto_175

    :cond_173
    const/4 v0, 0x0

    goto :goto_176

    :cond_175
    :goto_175
    const/4 v0, 0x1

    :goto_176
    if-eqz v0, :cond_17b

    invoke-virtual {v1, v11}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_17b
    const/16 v5, 0x8

    goto :goto_185

    :cond_17e
    move-object/from16 v25, v4

    move/from16 v26, v5

    move-wide/from16 p1, v7

    move v5, v13

    :goto_185
    shr-long v7, p1, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move v13, v5

    move-object/from16 v4, v25

    move/from16 v5, v26

    goto/16 :goto_d6

    :cond_192
    move-object/from16 v25, v4

    move/from16 v26, v5

    move v5, v13

    if-ne v9, v5, :cond_1aa

    move/from16 v5, v26

    goto :goto_19e

    :cond_19c
    move-object/from16 v25, v4

    :goto_19e
    if-eq v6, v5, :cond_1aa

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x8

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    goto/16 :goto_c2

    :cond_1aa
    invoke-virtual {v2}, Lxjg;->e()V

    invoke-virtual/range {p0 .. p0}, Laa5;->n()V

    return-void

    :cond_1b1
    invoke-virtual {v3}, Lvmm;->c()Z

    move-result v0

    if-eqz v0, :cond_298

    iget-object v0, v1, Lsmm;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_292

    const/4 v4, 0x0

    :goto_1bf
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v21

    and-long/2addr v7, v5

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_286

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v13, v7, 0x8

    const/4 v7, 0x0

    :goto_1d5
    if-ge v7, v13, :cond_27f

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_271

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Lsmm;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lsmm;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lxjg;

    if-eqz v10, :cond_25f

    check-cast v9, Lxjg;

    iget-object v10, v9, Lvmm;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lvmm;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_256

    move-wide/from16 p1, v5

    const/4 v14, 0x0

    :goto_1fa
    aget-wide v5, v11, v14

    move-object v15, v10

    move-object/from16 v25, v11

    not-long v10, v5

    shl-long v10, v10, v21

    and-long/2addr v10, v5

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_24a

    sub-int v10, v14, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_213
    if-ge v11, v10, :cond_243

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_235

    shl-int/lit8 v26, v14, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v15, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Lc9l;

    invoke-virtual {v3, v5}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_232

    invoke-virtual {v9, v0}, Lxjg;->m(I)V

    :cond_232
    :goto_232
    const/16 v5, 0x8

    goto :goto_23a

    :cond_235
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    goto :goto_232

    :goto_23a
    shr-long v28, v28, v5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    move-wide/from16 v5, v28

    goto :goto_213

    :cond_243
    move-object/from16 v27, v0

    const/16 v5, 0x8

    if-ne v10, v5, :cond_25a

    goto :goto_24c

    :cond_24a
    move-object/from16 v27, v0

    :goto_24c
    if-eq v14, v12, :cond_25a

    add-int/lit8 v14, v14, 0x1

    move-object v10, v15

    move-object/from16 v11, v25

    move-object/from16 v0, v27

    goto :goto_1fa

    :cond_256
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_25a
    invoke-virtual {v9}, Lvmm;->b()Z

    move-result v0

    goto :goto_269

    :cond_25f
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    check-cast v9, Lc9l;

    invoke-virtual {v3, v9}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v0

    :goto_269
    if-eqz v0, :cond_26e

    invoke-virtual {v1, v8}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_26e
    :goto_26e
    const/16 v5, 0x8

    goto :goto_276

    :cond_271
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    goto :goto_26e

    :goto_276
    shr-long v8, p1, v5

    add-int/lit8 v7, v7, 0x1

    move-wide v5, v8

    move-object/from16 v0, v27

    goto/16 :goto_1d5

    :cond_27f
    move-object/from16 v27, v0

    const/16 v5, 0x8

    if-ne v13, v5, :cond_292

    goto :goto_28a

    :cond_286
    move-object/from16 v27, v0

    const/16 v5, 0x8

    :goto_28a
    if-eq v4, v2, :cond_292

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_1bf

    :cond_292
    invoke-virtual/range {p0 .. p0}, Laa5;->n()V

    invoke-virtual {v3}, Lxjg;->e()V

    :cond_298
    return-void
.end method

.method public final j()V
    .registers 6

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->p:Lk14;

    invoke-virtual {p0, v1}, Laa5;->k(Lk14;)V

    invoke-virtual {p0}, Laa5;->t()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    :try_start_e
    iget-object v2, p0, Laa5;->g:Lakg;

    iget-object v2, v2, Lakg;->c:Lxjg;

    invoke-virtual {v2}, Lvmm;->b()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, p0, Laa5;->z:Lrfl;

    iget-object v3, p0, Laa5;->g:Lakg;

    iget-object v4, p0, Laa5;->A:Lwea;

    invoke-virtual {v4}, Lwea;->C()Lw95;

    move-result-object v4
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_2c

    :try_start_22
    invoke-virtual {v2, v3, v4}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v2}, Lrfl;->c()V
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2e

    :try_start_28
    invoke-virtual {v2}, Lrfl;->a()V

    goto :goto_33

    :catchall_2c
    move-exception v1

    goto :goto_34

    :catchall_2e
    move-exception v1

    invoke-virtual {v2}, Lrfl;->a()V

    throw v1

    :cond_33
    :goto_33
    throw v1
    :try_end_34
    .catchall {:try_start_28 .. :try_end_34} :catchall_2c

    :goto_34
    :try_start_34
    invoke-virtual {p0}, Laa5;->f()V

    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Lk14;)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Laa5;->q:Lk14;

    iget-object v3, v1, Laa5;->A:Lwea;

    invoke-virtual {v3}, Lwea;->C()Lw95;

    move-result-object v4

    iget-object v5, v1, Laa5;->z:Lrfl;

    iget-object v6, v1, Laa5;->g:Lakg;

    invoke-virtual {v5, v6, v4}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    :try_start_13
    iget-object v4, v0, Lk14;->a:Lt0i;

    invoke-virtual {v4}, Lt0i;->c()Z

    move-result v4
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_3e

    if-eqz v4, :cond_35

    :try_start_1b
    iget-object v0, v2, Lk14;->a:Lt0i;

    invoke-virtual {v0}, Lt0i;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Laa5;->v:Lrzi;

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lrfl;->c()V
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_2b

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_31

    :cond_2d
    :goto_2d
    invoke-virtual {v5}, Lrfl;->a()V

    return-void

    :goto_31
    invoke-virtual {v5}, Lrfl;->a()V

    throw v0

    :cond_35
    :try_start_35
    iget-object v4, v1, Laa5;->v:Lrzi;

    if-eqz v4, :cond_43

    iget-object v6, v4, Lrzi;->l:Ly9l;

    if-eqz v6, :cond_43

    goto :goto_45

    :catchall_3e
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_1cc

    :cond_43
    iget-object v6, v1, Laa5;->d:Li0;

    :goto_45
    if-eqz v4, :cond_4a

    iget-object v4, v4, Lrzi;->l:Ly9l;

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "Compose:recordChanges"

    goto :goto_56

    :cond_54
    const-string v4, "Compose:applyChanges"

    :goto_56
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_35 .. :try_end_59} :catchall_3e

    :try_start_59
    iget-object v4, v1, Laa5;->v:Lrzi;

    if-eqz v4, :cond_67

    iget-object v4, v4, Lrzi;->k:Lrfl;

    if-nez v4, :cond_68

    goto :goto_67

    :catchall_62
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_1c8

    :cond_67
    :goto_67
    move-object v4, v5

    :cond_68
    iget-object v7, v1, Laa5;->h:Llmo;

    invoke-virtual {v3}, Lwea;->C()Lw95;

    move-result-object v3

    invoke-static {v7}, Lnmo;->a(Ljmo;)Llmo;

    move-result-object v7

    invoke-virtual {v7}, Llmo;->l()Lpmo;

    move-result-object v7
    :try_end_76
    .catchall {:try_start_59 .. :try_end_76} :catchall_62

    const/4 v8, 0x0

    :try_start_77
    invoke-virtual {v0, v6, v7, v4, v3}, Lk14;->b(Ld61;Lpmo;Lrfl;Lj0i;)V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_1bf

    const/4 v0, 0x1

    :try_start_7b
    invoke-virtual {v7, v0}, Lpmo;->f(Z)V

    invoke-interface {v6}, Ld61;->c()V
    :try_end_81
    .catchall {:try_start_7b .. :try_end_81} :catchall_62

    :try_start_81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Lrfl;->d()V

    invoke-virtual {v5}, Lrfl;->e()V

    iget-boolean v3, v1, Laa5;->t:Z

    if-eqz v3, :cond_1a3

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_81 .. :try_end_93} :catchall_3e

    :try_start_93
    iput-boolean v8, v1, Laa5;->t:Z

    iget-object v3, v1, Laa5;->i:Lwjg;

    iget-object v4, v3, Lsmm;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_194

    move v7, v8

    :goto_9f
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_184

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_b9
    if-ge v0, v11, :cond_17c

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_15f

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Lsmm;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lsmm;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lxjg;

    if-eqz v15, :cond_144

    check-cast v14, Lxjg;

    iget-object v15, v14, Lvmm;->b:[Ljava/lang/Object;

    iget-object v8, v14, Lvmm;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_e2
    .catchall {:try_start_93 .. :try_end_e2} :catchall_13f

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_138

    const/4 v0, 0x0

    :goto_ed
    :try_start_ed
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_12e

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_104
    if-ge v9, v8, :cond_12a

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_123

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Lc9l;

    invoke-virtual {v5}, Lc9l;->a()Z

    move-result v5

    if-nez v5, :cond_125

    invoke-virtual {v14, v4}, Lxjg;->m(I)V

    goto :goto_125

    :catchall_120
    move-exception v0

    goto/16 :goto_19f

    :cond_123
    move-wide/from16 v31, v4

    :cond_125
    :goto_125
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_104

    :cond_12a
    move/from16 v4, v24

    if-ne v8, v4, :cond_13a

    :cond_12e
    if-eq v0, v12, :cond_13a

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_ed

    :cond_138
    move-wide/from16 v28, v9

    :cond_13a
    invoke-virtual {v14}, Lvmm;->b()Z

    move-result v0

    goto :goto_157

    :catchall_13f
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_19f

    :cond_144
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    check-cast v14, Lc9l;

    invoke-virtual {v14}, Lc9l;->a()Z

    move-result v0

    if-nez v0, :cond_156

    const/4 v0, 0x1

    goto :goto_157

    :cond_156
    const/4 v0, 0x0

    :goto_157
    if-eqz v0, :cond_15c

    invoke-virtual {v3, v13}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_15c
    const/16 v4, 0x8

    goto :goto_16c

    :cond_15f
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_16c
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_b9

    :cond_17c
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_196

    goto :goto_188

    :cond_184
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_188
    if-eq v7, v6, :cond_196

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_9f

    :cond_194
    move-object/from16 v26, v5

    :cond_196
    invoke-virtual {v1}, Laa5;->n()V
    :try_end_199
    .catchall {:try_start_ed .. :try_end_199} :catchall_120

    :try_start_199
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1a5

    :catchall_19d
    move-exception v0

    goto :goto_1cc

    :goto_19f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1a3
    .catchall {:try_start_199 .. :try_end_1a3} :catchall_19d

    :cond_1a3
    move-object/from16 v26, v5

    :goto_1a5
    :try_start_1a5
    iget-object v0, v2, Lk14;->a:Lt0i;

    invoke-virtual {v0}, Lt0i;->c()Z

    move-result v0

    if-eqz v0, :cond_1b7

    iget-object v0, v1, Laa5;->v:Lrzi;

    if-nez v0, :cond_1b7

    invoke-virtual/range {v26 .. v26}, Lrfl;->c()V
    :try_end_1b4
    .catchall {:try_start_1a5 .. :try_end_1b4} :catchall_1b5

    goto :goto_1b7

    :catchall_1b5
    move-exception v0

    goto :goto_1bb

    :cond_1b7
    :goto_1b7
    invoke-virtual/range {v26 .. v26}, Lrfl;->a()V

    return-void

    :goto_1bb
    invoke-virtual/range {v26 .. v26}, Lrfl;->a()V

    throw v0

    :catchall_1bf
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_1c3
    invoke-virtual {v7, v3}, Lpmo;->f(Z)V

    throw v0
    :try_end_1c7
    .catchall {:try_start_1c3 .. :try_end_1c7} :catchall_1c7

    :catchall_1c7
    move-exception v0

    :goto_1c8
    :try_start_1c8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1cc
    .catchall {:try_start_1c8 .. :try_end_1cc} :catchall_19d

    :goto_1cc
    :try_start_1cc
    iget-object v2, v2, Lk14;->a:Lt0i;

    invoke-virtual {v2}, Lt0i;->c()Z

    move-result v2

    if-eqz v2, :cond_1de

    iget-object v1, v1, Laa5;->v:Lrzi;

    if-nez v1, :cond_1de

    invoke-virtual/range {v26 .. v26}, Lrfl;->c()V
    :try_end_1db
    .catchall {:try_start_1cc .. :try_end_1db} :catchall_1dc

    goto :goto_1de

    :catchall_1dc
    move-exception v0

    goto :goto_1e2

    :cond_1de
    :goto_1de
    invoke-virtual/range {v26 .. v26}, Lrfl;->a()V

    throw v0

    :goto_1e2
    invoke-virtual/range {v26 .. v26}, Lrfl;->a()V

    throw v0
.end method

.method public final l()V
    .registers 6

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->q:Lk14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk14;->a:Lt0i;

    invoke-virtual {v1}, Lt0i;->c()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Laa5;->q:Lk14;

    invoke-virtual {p0, v1}, Laa5;->k(Lk14;)V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    :try_start_1a
    iget-object v2, p0, Laa5;->g:Lakg;

    iget-object v2, v2, Lakg;->c:Lxjg;

    invoke-virtual {v2}, Lvmm;->b()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, p0, Laa5;->z:Lrfl;

    iget-object v3, p0, Laa5;->g:Lakg;

    iget-object v4, p0, Laa5;->A:Lwea;

    invoke-virtual {v4}, Lwea;->C()Lw95;

    move-result-object v4
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_38

    :try_start_2e
    invoke-virtual {v2, v3, v4}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v2}, Lrfl;->c()V
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_3a

    :try_start_34
    invoke-virtual {v2}, Lrfl;->a()V

    goto :goto_3f

    :catchall_38
    move-exception v1

    goto :goto_40

    :catchall_3a
    move-exception v1

    invoke-virtual {v2}, Lrfl;->a()V

    throw v1

    :cond_3f
    :goto_3f
    throw v1
    :try_end_40
    .catchall {:try_start_34 .. :try_end_40} :catchall_38

    :goto_40
    :try_start_40
    invoke-virtual {p0}, Laa5;->f()V

    throw v1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->A:Lwea;

    const/4 v2, 0x0

    iput-object v2, v1, Lwea;->v:Lqig;

    iget-object v1, p0, Laa5;->g:Lakg;

    iget-object v1, v1, Lakg;->c:Lxjg;

    invoke-virtual {v1}, Lvmm;->b()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, p0, Laa5;->z:Lrfl;

    iget-object v2, p0, Laa5;->g:Lakg;

    iget-object v3, p0, Laa5;->A:Lwea;

    invoke-virtual {v3}, Lwea;->C()Lw95;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_26

    :try_start_1c
    invoke-virtual {v1, v2, v3}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v1}, Lrfl;->c()V
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_28

    :try_start_22
    invoke-virtual {v1}, Lrfl;->a()V

    goto :goto_2d

    :catchall_26
    move-exception v1

    goto :goto_2f

    :catchall_28
    move-exception v2

    invoke-virtual {v1}, Lrfl;->a()V

    throw v2
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_26

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :goto_2f
    :try_start_2f
    iget-object v2, p0, Laa5;->g:Lakg;

    iget-object v2, v2, Lakg;->c:Lxjg;

    invoke-virtual {v2}, Lvmm;->b()Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v2, p0, Laa5;->z:Lrfl;

    iget-object v3, p0, Laa5;->g:Lakg;

    iget-object v4, p0, Laa5;->A:Lwea;

    invoke-virtual {v4}, Lwea;->C()Lw95;

    move-result-object v4
    :try_end_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_4d

    :try_start_43
    invoke-virtual {v2, v3, v4}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v2}, Lrfl;->c()V
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_4f

    :try_start_49
    invoke-virtual {v2}, Lrfl;->a()V

    goto :goto_54

    :catchall_4d
    move-exception v1

    goto :goto_55

    :catchall_4f
    move-exception v1

    invoke-virtual {v2}, Lrfl;->a()V

    throw v1

    :cond_54
    :goto_54
    throw v1
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_4d

    :goto_55
    :try_start_55
    invoke-virtual {p0}, Laa5;->f()V

    throw v1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n()V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Laa5;->l:Lwjg;

    iget-object v2, v1, Lsmm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_108

    const/4 v5, 0x0

    :goto_c
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_fc

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v8, :cond_f2

    const-wide/16 v14, 0xff

    and-long v16, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_d6

    shl-int/lit8 v16, v5, 0x3

    add-int v4, v16, v13

    move/from16 v16, v10

    iget-object v10, v1, Lsmm;->b:[Ljava/lang/Object;

    aget-object v10, v10, v4

    iget-object v10, v1, Lsmm;->c:[Ljava/lang/Object;

    aget-object v10, v10, v4

    move-wide/from16 v20, v11

    instance-of v11, v10, Lxjg;

    iget-object v12, v0, Laa5;->n:Lwjg;

    move-wide/from16 v22, v14

    iget-object v14, v0, Laa5;->i:Lwjg;

    if-eqz v11, :cond_ba

    check-cast v10, Lxjg;

    iget-object v11, v10, Lvmm;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lvmm;->a:[J

    move/from16 v24, v9

    array-length v9, v15

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_af

    move-wide/from16 v25, v6

    const/4 v0, 0x0

    :goto_5c
    aget-wide v6, v15, v0

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v6

    shl-long v2, v2, v16

    and-long/2addr v2, v6

    and-long v2, v2, v20

    cmp-long v2, v2, v20

    if-eqz v2, :cond_a4

    sub-int v2, v0, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_74
    if-ge v3, v2, :cond_a0

    and-long v29, v6, v22

    cmp-long v29, v29, v18

    if-gez v29, :cond_97

    shl-int/lit8 v29, v0, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v11, v3

    move-wide/from16 v31, v6

    move-object/from16 v6, v29

    check-cast v6, Lt57;

    invoke-virtual {v14, v6}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9b

    invoke-virtual {v12, v6}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lxjg;->m(I)V

    goto :goto_9b

    :cond_97
    move/from16 v30, v3

    move-wide/from16 v31, v6

    :cond_9b
    :goto_9b
    shr-long v6, v31, v24

    add-int/lit8 v3, v30, 0x1

    goto :goto_74

    :cond_a0
    move/from16 v3, v24

    if-ne v2, v3, :cond_b5

    :cond_a4
    if-eq v0, v9, :cond_b5

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v24, 0x8

    goto :goto_5c

    :cond_af
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v6

    :cond_b5
    invoke-virtual {v10}, Lvmm;->b()Z

    move-result v0

    goto :goto_ce

    :cond_ba
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v6

    check-cast v10, Lt57;

    invoke-virtual {v14, v10}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_cd

    invoke-virtual {v12, v10}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cd
    move v0, v2

    :goto_ce
    if-eqz v0, :cond_d3

    invoke-virtual {v1, v4}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_d3
    const/16 v3, 0x8

    goto :goto_e1

    :cond_d6
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v6

    move/from16 v16, v10

    move-wide/from16 v20, v11

    move v3, v9

    :goto_e1
    shr-long v6, v25, v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v9, v3

    move/from16 v10, v16

    move-wide/from16 v11, v20

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_26

    :cond_f2
    move-object/from16 v27, v2

    move/from16 v28, v3

    move v3, v9

    if-ne v8, v3, :cond_108

    move/from16 v3, v28

    goto :goto_fe

    :cond_fc
    move-object/from16 v27, v2

    :goto_fe
    if-eq v5, v3, :cond_108

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v27

    goto/16 :goto_c

    :cond_108
    return-void
.end method

.method public final o()Z
    .registers 5

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte v1, p0, Laa5;->B:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    goto :goto_b

    :cond_a
    move v3, v2

    :goto_b
    if-eqz v3, :cond_12

    iput-byte v2, p0, Laa5;->B:B
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return v3

    :goto_14
    monitor-exit v0

    throw p0
.end method

.method public final p(Lkotlin/jvm/functions/Function2;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_36

    :try_start_3
    invoke-virtual {p0}, Laa5;->s()V

    iget-object v1, p0, Laa5;->s:Lwjg;

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object v2

    iput-object v2, p0, Laa5;->s:Lwjg;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_50

    :try_start_e
    iget-object v2, p0, Laa5;->o:Lz95;

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v3

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_38

    :try_start_17
    iget-object v2, p0, Laa5;->A:Lwea;

    iget-object v4, p0, Laa5;->u:Lg6o;

    iget-object v5, v2, Lwea;->e:Lk14;

    iget-object v5, v5, Lk14;->a:Lt0i;

    invoke-virtual {v5}, Lt0i;->c()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3e

    iput-object v4, v2, Lwea;->Q:Lg6o;
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_44

    :try_start_28
    invoke-virtual {v2, v1, p1}, Lwea;->q(Lwjg;Lkotlin/jvm/functions/Function2;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_3a

    :try_start_2b
    iput-object v6, v2, Lwea;->Q:Lg6o;
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_44

    :try_start_2d
    iget p1, v3, Likg;->e:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Likg;->k(I)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_38

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception p1

    goto :goto_53

    :catchall_38
    move-exception p1

    goto :goto_4d

    :catchall_3a
    move-exception p1

    :try_start_3b
    iput-object v6, v2, Lwea;->Q:Lg6o;

    throw p1

    :cond_3e
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, Lb95;->a(Ljava/lang/String;)V

    throw v6
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    :try_start_45
    iget v2, v3, Likg;->e:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Likg;->k(I)Ljava/lang/Object;

    throw p1
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_38

    :goto_4d
    :try_start_4d
    iput-object v1, p0, Laa5;->s:Lwjg;

    throw p1
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    :try_start_51
    monitor-exit v0

    throw p1
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_36

    :goto_53
    :try_start_53
    iget-object v0, p0, Laa5;->g:Lakg;

    iget-object v0, v0, Lakg;->c:Lxjg;

    invoke-virtual {v0}, Lvmm;->b()Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Laa5;->z:Lrfl;

    iget-object v1, p0, Laa5;->g:Lakg;

    iget-object v2, p0, Laa5;->A:Lwea;

    invoke-virtual {v2}, Lwea;->C()Lw95;

    move-result-object v2
    :try_end_67
    .catchall {:try_start_53 .. :try_end_67} :catchall_71

    :try_start_67
    invoke-virtual {v0, v1, v2}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v0}, Lrfl;->c()V
    :try_end_6d
    .catchall {:try_start_67 .. :try_end_6d} :catchall_73

    :try_start_6d
    invoke-virtual {v0}, Lrfl;->a()V

    goto :goto_78

    :catchall_71
    move-exception p1

    goto :goto_79

    :catchall_73
    move-exception p1

    invoke-virtual {v0}, Lrfl;->a()V

    throw p1

    :cond_78
    :goto_78
    throw p1
    :try_end_79
    .catchall {:try_start_6d .. :try_end_79} :catchall_71

    :goto_79
    invoke-virtual {p0}, Laa5;->f()V

    throw p1
.end method

.method public final q(Lkotlin/jvm/functions/Function2;Z)Lrzi;
    .registers 7

    iget-object v0, p0, Laa5;->v:Lrzi;

    if-nez v0, :cond_5e

    new-instance v0, Lrzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrzi;->a:Laa5;

    iget-object v1, p0, Laa5;->c:Lq95;

    iput-object v1, v0, Lrzi;->b:Lq95;

    iget-object v1, p0, Laa5;->A:Lwea;

    iput-object v1, v0, Lrzi;->c:Lwea;

    iput-object p1, v0, Lrzi;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, v0, Lrzi;->e:Z

    iget-object p1, p0, Laa5;->d:Li0;

    iput-object p1, v0, Lrzi;->f:Li0;

    iget-object p2, p0, Laa5;->f:Ljava/lang/Object;

    iput-object p2, v0, Lrzi;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ltzi;->e:Ltzi;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Liur;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lrzi;->i:J

    sget-object p2, Lwmm;->a:Lxjg;

    iput-object p2, v0, Lrzi;->j:Lvmm;

    new-instance p2, Lrfl;

    invoke-direct {p2}, Lrfl;-><init>()V

    invoke-virtual {v1}, Lwea;->C()Lw95;

    move-result-object v1

    iget-object v2, p0, Laa5;->g:Lakg;

    invoke-virtual {p2, v2, v1}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    iput-object p2, v0, Lrzi;->k:Lrfl;

    new-instance p2, Ly9l;

    iget-object p1, p1, Li0;->c:Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpig;

    invoke-direct {v1}, Lpig;-><init>()V

    iput-object v1, p2, Ly9l;->a:Lpig;

    new-instance v1, Lljg;

    invoke-direct {v1}, Lljg;-><init>()V

    iput-object v1, p2, Ly9l;->b:Lljg;

    iput-object p1, p2, Ly9l;->c:Ljava/lang/Object;

    iput-object p2, v0, Lrzi;->l:Ly9l;

    iput-object v0, p0, Laa5;->v:Lrzi;

    return-object v0

    :cond_5e
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()V
    .registers 9

    iget-object v0, p0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Laa5;->v:Lrzi;

    const/4 v2, 0x0

    if-nez v1, :cond_98

    iget-object v1, p0, Laa5;->h:Llmo;

    iget v1, v1, Llmo;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_12

    move v1, v4

    goto :goto_13

    :cond_12
    move v1, v3

    :goto_13
    if-eqz v1, :cond_23

    iget-object v5, p0, Laa5;->g:Lakg;

    iget-object v5, v5, Lakg;->c:Lxjg;

    invoke-virtual {v5}, Lvmm;->b()Z

    move-result v5

    if-nez v5, :cond_5e

    goto :goto_23

    :catchall_20
    move-exception p0

    goto/16 :goto_9e

    :cond_23
    :goto_23
    const-string v5, "Compose:deactivate"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_20

    :try_start_28
    iget-object v5, p0, Laa5;->z:Lrfl;

    iget-object v6, p0, Laa5;->g:Lakg;

    iget-object v7, p0, Laa5;->A:Lwea;

    invoke-virtual {v7}, Lwea;->C()Lw95;

    move-result-object v7
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_8e

    :try_start_32
    invoke-virtual {v5, v6, v7}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    if-nez v1, :cond_55

    iget-object v1, p0, Laa5;->h:Llmo;

    iget-object v6, p0, Laa5;->z:Lrfl;

    invoke-virtual {v1}, Llmo;->l()Lpmo;

    move-result-object v1
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_4e

    :try_start_3f
    invoke-static {v1, v6}, Lyea;->b(Lpmo;Lrfl;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_50

    :try_start_42
    invoke-virtual {v1, v4}, Lpmo;->f(Z)V

    iget-object v1, p0, Laa5;->d:Li0;

    invoke-interface {v1}, Ld61;->c()V

    invoke-virtual {v5}, Lrfl;->d()V

    goto :goto_55

    :catchall_4e
    move-exception p0

    goto :goto_90

    :catchall_50
    move-exception p0

    invoke-virtual {v1, v3}, Lpmo;->f(Z)V

    throw p0

    :cond_55
    :goto_55
    invoke-virtual {v5}, Lrfl;->c()V
    :try_end_58
    .catchall {:try_start_42 .. :try_end_58} :catchall_4e

    :try_start_58
    invoke-virtual {v5}, Lrfl;->a()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_8e

    :try_start_5b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_5e
    iget-object v1, p0, Laa5;->i:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Laa5;->l:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Laa5;->s:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Laa5;->p:Lk14;

    invoke-virtual {v1}, Lk14;->a()V

    iget-object v1, p0, Laa5;->q:Lk14;

    invoke-virtual {v1}, Lk14;->a()V

    iget-object v1, p0, Laa5;->A:Lwea;

    iget-object v3, v1, Lwea;->F:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lwea;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lwea;->e:Lk14;

    invoke-virtual {v3}, Lk14;->a()V

    iput-object v2, v1, Lwea;->v:Lqig;

    iput-byte v4, p0, Laa5;->B:B
    :try_end_8c
    .catchall {:try_start_5b .. :try_end_8c} :catchall_20

    monitor-exit v0

    return-void

    :catchall_8e
    move-exception p0

    goto :goto_94

    :goto_90
    :try_start_90
    invoke-virtual {v5}, Lrfl;->a()V

    throw p0
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_8e

    :goto_94
    :try_start_94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_98
    const-string p0, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v2
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_20

    :goto_9e
    monitor-exit v0

    throw p0
.end method

.method public final s()V
    .registers 6

    iget-object v0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lba5;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_40

    instance-of v1, v2, Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Laa5;->i(Ljava/util/Set;Z)V

    return-void

    :cond_1c
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_2e

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v0, :cond_46

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Laa5;->i(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_2e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_40
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_46
    return-void
.end method

.method public final t()V
    .registers 6

    iget-object v0, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lba5;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v4}, Laa5;->i(Ljava/util/Set;Z)V

    return-void

    :cond_1a
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_2c

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    move v1, v4

    :goto_22
    if-ge v1, v0, :cond_4b

    aget-object v3, v2, v1

    invoke-virtual {p0, v3, v4}, Laa5;->i(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_2c
    if-nez v2, :cond_39

    iget-object p0, p0, Laa5;->v:Lrzi;

    if-eqz p0, :cond_33

    goto :goto_4b

    :cond_33
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final u()V
    .registers 6

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0

    iget-object v1, p0, Laa5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lba5;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    if-nez v0, :cond_15

    goto :goto_45

    :cond_15
    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Laa5;->i(Ljava/util/Set;Z)V

    return-void

    :cond_20
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_32

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_28
    if-ge v2, v1, :cond_45

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Laa5;->i(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_32
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0

    :cond_45
    :goto_45
    return-void
.end method

.method public final v()V
    .registers 3

    iget-byte v0, p0, Laa5;->B:B

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-object p0, p0, Laa5;->v:Lrzi;

    if-nez p0, :cond_a

    return-void

    :cond_a
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 p0, 0x1

    if-eq v0, p0, :cond_22

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1f

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1c

    const-string p0, ""

    goto :goto_24

    :cond_1c
    const-string p0, "The composition is disposed"

    goto :goto_24

    :cond_1f
    const-string p0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_24

    :cond_22
    const-string p0, "The composition should be activated before setting content."

    :goto_24
    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Laa5;->g:Lakg;

    iget-object v1, p0, Laa5;->A:Lwea;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_29

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq9g;

    iget-object v4, v4, Lq9g;->c:Lyr5;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_22
    const-string p0, "Check failed"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_29
    :try_start_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_46

    :try_start_31
    invoke-virtual {v1, p1}, Lwea;->E(Ljava/util/ArrayList;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3d

    :try_start_34
    invoke-virtual {v1}, Lwea;->j()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_3b

    :try_start_37
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_46

    return-void

    :catchall_3b
    move-exception p1

    goto :goto_42

    :catchall_3d
    move-exception p1

    :try_start_3e
    invoke-virtual {v1}, Lwea;->a()V

    throw p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_3b

    :goto_42
    :try_start_42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_46

    :catchall_46
    move-exception p1

    :try_start_47
    iget-object v2, v0, Lakg;->c:Lxjg;

    invoke-virtual {v2}, Lvmm;->b()Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v2, p0, Laa5;->z:Lrfl;

    invoke-virtual {v1}, Lwea;->C()Lw95;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_5f

    :try_start_55
    invoke-virtual {v2, v0, v1}, Lrfl;->h(Ljava/util/Set;Lw95;)V

    invoke-virtual {v2}, Lrfl;->c()V
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_61

    :try_start_5b
    invoke-virtual {v2}, Lrfl;->a()V

    goto :goto_66

    :catchall_5f
    move-exception p1

    goto :goto_67

    :catchall_61
    move-exception p1

    invoke-virtual {v2}, Lrfl;->a()V

    throw p1

    :cond_66
    :goto_66
    throw p1
    :try_end_67
    .catchall {:try_start_5b .. :try_end_67} :catchall_5f

    :goto_67
    invoke-virtual {p0}, Laa5;->f()V

    throw p1
.end method

.method public final x(Lc9l;Llea;Ljava/lang/Object;)Lznc;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Laa5;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v4, v0, Laa5;->w:Laa5;

    const/4 v5, 0x0

    if-eqz v4, :cond_46

    iget-object v6, v0, Laa5;->h:Llmo;

    iget v7, v0, Laa5;->x:I

    iget-boolean v8, v6, Llmo;->i:Z

    if-nez v8, :cond_3d

    if-ltz v7, :cond_37

    iget v8, v6, Llmo;->d:I

    if-ge v7, v8, :cond_37

    invoke-static/range {p2 .. p2}, Lmea;->a(Llea;)Llea;

    move-result-object v8

    invoke-virtual {v6, v8}, Llmo;->m(Llea;)Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v6, v6, Llmo;->c:[I

    invoke-static {v7, v6}, Lnmo;->b(I[I)I

    move-result v6

    add-int/2addr v6, v7

    iget v8, v8, Llea;->a:I

    if-gt v7, v8, :cond_34

    if-ge v8, v6, :cond_34

    goto :goto_35

    :cond_34
    move-object v4, v5

    :goto_35
    move-object v5, v4

    goto :goto_46

    :cond_37
    const-string v0, "Invalid group index"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw v5

    :cond_3d
    const-string v0, "Writer is active"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    throw v5

    :catchall_43
    move-exception v0

    goto/16 :goto_e8

    :cond_46
    :goto_46
    if-nez v5, :cond_cd

    iget-object v4, v0, Laa5;->A:Lwea;

    iget-boolean v6, v4, Lwea;->G:Z

    if-eqz v6, :cond_56

    invoke-virtual {v4, v1, v2}, Lwea;->k0(Lc9l;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v4, 0x1

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    if-eqz v4, :cond_5d

    sget-object v0, Lznc;->f:Lznc;
    :try_end_5b
    .catchall {:try_start_9 .. :try_end_5b} :catchall_43

    monitor-exit v3

    return-object v0

    :cond_5d
    if-nez v2, :cond_67

    :try_start_5f
    iget-object v4, v0, Laa5;->s:Lwjg;

    sget-object v6, Lvom;->a:Lvom;

    invoke-virtual {v4, v1, v6}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_cd

    :cond_67
    instance-of v4, v2, Lt57;
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_43

    iget-object v6, v0, Laa5;->s:Lwjg;

    if-nez v4, :cond_73

    :try_start_6d
    sget-object v4, Lvom;->a:Lvom;

    invoke-virtual {v6, v1, v4}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_cd

    :cond_73
    invoke-virtual {v6, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c8

    instance-of v6, v4, Lxjg;

    if-eqz v6, :cond_c3

    check-cast v4, Lxjg;

    iget-object v6, v4, Lvmm;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lvmm;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c8

    const/4 v9, 0x0

    :goto_89
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_be

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_a3
    if-ge v14, v12, :cond_bc

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, Lvom;->a:Lvom;

    if-ne v15, v7, :cond_b8

    goto :goto_cd

    :cond_b8
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_a3

    :cond_bc
    if-ne v12, v13, :cond_c8

    :cond_be
    if-eq v9, v8, :cond_c8

    add-int/lit8 v9, v9, 0x1

    goto :goto_89

    :cond_c3
    sget-object v6, Lvom;->a:Lvom;

    if-ne v4, v6, :cond_c8

    goto :goto_cd

    :cond_c8
    iget-object v4, v0, Laa5;->s:Lwjg;

    invoke-static {v4, v1, v2}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_cd
    .catchall {:try_start_6d .. :try_end_cd} :catchall_43

    :cond_cd
    :goto_cd
    monitor-exit v3

    if-eqz v5, :cond_d7

    move-object/from16 v3, p2

    invoke-virtual {v5, v1, v3, v2}, Laa5;->x(Lc9l;Llea;Ljava/lang/Object;)Lznc;

    move-result-object v0

    return-object v0

    :cond_d7
    iget-object v1, v0, Laa5;->c:Lq95;

    invoke-virtual {v1, v0}, Lq95;->n(Lyr5;)V

    iget-object v0, v0, Laa5;->A:Lwea;

    iget-boolean v0, v0, Lwea;->G:Z

    if-eqz v0, :cond_e5

    sget-object v0, Lznc;->e:Lznc;

    return-object v0

    :cond_e5
    sget-object v0, Lznc;->d:Lznc;

    return-object v0

    :goto_e8
    monitor-exit v3

    throw v0
.end method

.method public final y(Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, Laa5;->i:Lwjg;

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    instance-of v1, v0, Lxjg;

    iget-object p0, p0, Laa5;->r:Lwjg;

    if-eqz v1, :cond_61

    check-cast v0, Lxjg;

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_72

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5c

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_35
    if-ge v9, v7, :cond_5a

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_56

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lc9l;

    invoke-virtual {v10, p1}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    move-result-object v11

    sget-object v12, Lznc;->f:Lznc;

    if-ne v11, v12, :cond_56

    instance-of v11, p1, Lt57;

    if-nez v11, :cond_56

    invoke-static {p0, p1, v10}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_56
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_5a
    if-ne v7, v8, :cond_72

    :cond_5c
    if-eq v4, v2, :cond_72

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_61
    check-cast v0, Lc9l;

    invoke-virtual {v0, p1}, Lc9l;->c(Ljava/lang/Object;)Lznc;

    move-result-object v1

    sget-object v2, Lznc;->f:Lznc;

    if-ne v1, v2, :cond_72

    instance-of v1, p1, Lt57;

    if-nez v1, :cond_72

    invoke-static {p0, p1, v0}, Lxom;->a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_72
    return-void
.end method

.method public final z(Ljava/util/Set;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lymm;

    iget-object v3, v0, Laa5;->l:Lwjg;

    iget-object v0, v0, Laa5;->i:Lwjg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    check-cast v1, Lymm;

    iget-object v1, v1, Lymm;->c:Lvmm;

    iget-object v2, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lvmm;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7b

    move v7, v4

    :goto_1c
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_59

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_36
    if-ge v12, v10, :cond_57

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_53

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_52

    invoke-virtual {v3, v13}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_53

    :cond_52
    return v5

    :cond_53
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_57
    if-ne v10, v11, :cond_7b

    :cond_59
    if-eq v7, v6, :cond_7b

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_5e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    invoke-virtual {v3, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_7a
    return v5

    :cond_7b
    return v4
.end method
