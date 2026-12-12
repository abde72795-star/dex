.class public final Lnpw;
.super Lara;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnqw;


# static fields
.field public static final synthetic x:I


# instance fields
.field public b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Lctw;

.field public d:Loqw;

.field public e:I

.field public f:Landroid/content/Context;

.field public g:Landroid/os/Looper;

.field public h:Ljava/util/LinkedList;

.field public volatile i:Z

.field public j:I

.field public k:S

.field public l:Llpw;

.field public m:Lvqa;

.field public n:Lmqw;

.field public o:Lxa1;

.field public p:Ljava/util/Set;

.field public q:Lqo4;

.field public r:Lxa1;

.field public s:Lpow;

.field public t:Ls2e;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Integer;

.field public w:Ljrw;


# virtual methods
.method public final a(I)V
    .registers 13

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_65

    iget-boolean p1, p0, Lnpw;->i:Z

    if-eqz p1, :cond_a

    :goto_8
    move p1, v1

    goto :goto_65

    :cond_a
    iput-boolean v1, p0, Lnpw;->i:Z

    iget-object p1, p0, Lnpw;->n:Lmqw;

    if-nez p1, :cond_4e

    :try_start_10
    iget-object p1, p0, Lnpw;->m:Lvqa;

    iget-object v2, p0, Lnpw;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmpw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lmpw;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v4, Lmqw;

    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v3, v4, Lmqw;->b:Llqw;

    invoke-static {v2, v4, p1, v0}, Lee;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iput-object v2, v4, Lmqw;->a:Landroid/content/Context;

    invoke-static {v2}, Lcsa;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4c

    invoke-virtual {v3}, Llqw;->a()V

    invoke-virtual {v4}, Lmqw;->a()V

    const/4 v4, 0x0

    :cond_4c
    iput-object v4, p0, Lnpw;->n:Lmqw;
    :try_end_4e
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_4e} :catch_4e

    :catch_4e
    :cond_4e
    iget-object p1, p0, Lnpw;->l:Llpw;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget v3, p0, Lnpw;->j:I

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-short v3, p0, Lnpw;->k:S

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_8

    :cond_65
    :goto_65
    iget-object v2, p0, Lnpw;->w:Ljrw;

    iget-object v2, v2, Ljrw;->a:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v2

    move v5, v3

    :goto_74
    if-ge v5, v4, :cond_80

    aget-object v6, v2, v5

    sget-object v7, Ljrw;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    :cond_80
    iget-object v2, p0, Lnpw;->c:Lctw;

    iget-object v4, v2, Lctw;->i:Lxsw;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v2, Lctw;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8a
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v2, Lctw;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v2, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9b
    :goto_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_bd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyqa;

    iget-boolean v10, v2, Lctw;->g:Z

    if-eqz v10, :cond_bd

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-ne v10, v8, :cond_bd

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9b

    invoke-interface {v9, p1}, Lyqa;->onConnectionSuspended(I)V

    goto :goto_9b

    :catchall_bb
    move-exception p0

    goto :goto_d6

    :cond_bd
    iget-object v5, v2, Lctw;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    monitor-exit v4
    :try_end_c3
    .catchall {:try_start_8a .. :try_end_c3} :catchall_bb

    iput-boolean v3, v2, Lctw;->g:Z

    iget-object v2, v2, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v0, :cond_d5

    iget-object p1, p0, Lnpw;->c:Lctw;

    iput-boolean v1, p1, Lctw;->g:Z

    iget-object p0, p0, Lnpw;->d:Loqw;

    invoke-interface {p0}, Loqw;->a()V

    :cond_d5
    return-void

    :goto_d6
    :try_start_d6
    monitor-exit v4
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_bb

    throw p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Lnpw;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object p0, p0, Lnpw;->c:Lctw;

    iget-object v0, p0, Lctw;->i:Lxsw;

    iget-object v1, p0, Lctw;->j:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lctw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lctw;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyqa;

    iget-boolean v6, p0, Lctw;->g:Z

    if-eqz v6, :cond_54

    iget-object v6, p0, Lctw;->c:Lkpw;

    invoke-virtual {v6}, Lkpw;->a()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v6, v4, :cond_48

    goto :goto_54

    :cond_48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    invoke-interface {v5, p1}, Lyqa;->onConnected(Landroid/os/Bundle;)V

    goto :goto_29

    :catchall_52
    move-exception p0

    goto :goto_59

    :cond_54
    :goto_54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_10 .. :try_end_5a} :catchall_52

    throw p0

    :cond_5b
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 10

    iget-object v0, p0, Lnpw;->m:Lvqa;

    iget-object v1, p0, Lnpw;->f:Landroid/content/Context;

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_13

    move v0, v4

    goto :goto_1b

    :cond_13
    if-ne v2, v4, :cond_1a

    invoke-static {v1}, Lcsa;->c(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    move v0, v3

    :goto_1b
    if-nez v0, :cond_20

    invoke-virtual {p0}, Lnpw;->f()Z

    :cond_20
    iget-boolean v0, p0, Lnpw;->i:Z

    if-nez v0, :cond_6f

    iget-object p0, p0, Lnpw;->c:Lctw;

    iget-object v0, p0, Lctw;->i:Lxsw;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lctw;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lctw;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqa;

    iget-boolean v7, p0, Lctw;->g:Z

    if-eqz v7, :cond_62

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v7, v5, :cond_56

    goto :goto_62

    :cond_56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6, p1}, Lzqa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3f

    :catchall_60
    move-exception p0

    goto :goto_6d

    :cond_62
    :goto_62
    monitor-exit v0

    goto :goto_65

    :cond_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_2e .. :try_end_65} :catchall_60

    :goto_65
    iput-boolean v3, p0, Lctw;->g:Z

    iget-object p0, p0, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_6d
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_60

    throw p0

    :cond_6f
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget v1, p0, Lnpw;->e:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_3a

    iget-object v2, p0, Lnpw;->v:Ljava/lang/Integer;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ltz v1, :cond_f

    goto :goto_42

    :cond_f
    if-nez v2, :cond_3c

    :try_start_11
    iget-object v1, p0, Lnpw;->o:Lxa1;

    invoke-virtual {v1}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwpa;

    invoke-virtual {v6}, Ljc2;->u()Z

    move-result v6

    or-int/2addr v2, v6

    goto :goto_1c

    :cond_2e
    if-eqz v2, :cond_32

    move v1, v4

    goto :goto_33

    :cond_32
    move v1, v3

    :goto_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lnpw;->v:Ljava/lang/Integer;

    goto :goto_42

    :catchall_3a
    move-exception p0

    goto :goto_82

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_7a

    :goto_42
    iget-object v1, p0, Lnpw;->v:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4b
    .catchall {:try_start_11 .. :try_end_4b} :catchall_3a

    if-eq v1, v3, :cond_52

    if-eq v1, v4, :cond_52

    if-ne v1, v5, :cond_52

    goto :goto_53

    :cond_52
    move v5, v1

    :goto_53
    :try_start_53
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v5}, Lnpw;->h(I)V

    iget-object v1, p0, Lnpw;->c:Lctw;

    iput-boolean v4, v1, Lctw;->g:Z

    iget-object p0, p0, Lnpw;->d:Loqw;

    invoke-interface {p0}, Loqw;->a()V
    :try_end_6e
    .catchall {:try_start_53 .. :try_end_6e} :catchall_75

    :try_start_6e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_3a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_75
    move-exception p0

    :try_start_76
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_82
    .catchall {:try_start_76 .. :try_end_82} :catchall_3a

    :goto_82
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Lnpw;->w:Ljrw;

    invoke-virtual {v1}, Ljrw;->a()V

    iget-object v1, p0, Lnpw;->d:Loqw;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Loqw;->b()V

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_60

    :cond_14
    :goto_14
    iget-object v1, p0, Lnpw;->t:Ls2e;

    iget-object v1, v1, Ls2e;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2e;

    iput-object v4, v3, Lr2e;->b:Lp2e;

    goto :goto_1c

    :cond_2c
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lnpw;->h:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lnpw;->d:Loqw;

    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Lnpw;->f()Z

    iget-object v1, p0, Lnpw;->c:Lctw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lctw;->g:Z

    iget-object v1, v1, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4f
    .catchall {:try_start_5 .. :try_end_4f} :catchall_12

    :cond_4f
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_53
    :try_start_53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    throw v4

    :cond_5a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_12

    :goto_60
    iget-object p0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final f()Z
    .registers 3

    iget-boolean v0, p0, Lnpw;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iput-boolean v1, p0, Lnpw;->i:Z

    iget-object v0, p0, Lnpw;->l:Llpw;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnpw;->n:Lmqw;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmqw;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnpw;->n:Lmqw;

    :cond_1c
    return v1
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-boolean v0, p0, Lnpw;->i:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lnpw;->c:Lctw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lctw;->g:Z

    iget-object v0, p0, Lnpw;->d:Loqw;

    invoke-interface {v0}, Loqw;->a()V
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_19

    :cond_13
    iget-object p0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_19
    move-exception v0

    iget-object p0, p0, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h(I)V
    .registers 22

    move-object/from16 v2, p0

    move/from16 v0, p1

    iget-object v10, v2, Lnpw;->u:Ljava/util/ArrayList;

    iget-object v3, v2, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, v2, Lnpw;->v:Ljava/lang/Integer;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lnpw;->v:Ljava/lang/Integer;

    goto :goto_1b

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1ee

    :goto_1b
    iget-object v0, v2, Lnpw;->d:Loqw;

    if-eqz v0, :cond_20

    return-void

    :cond_20
    iget-object v6, v2, Lnpw;->o:Lxa1;

    invoke-virtual {v6}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lwa1;

    invoke-virtual {v0}, Lwa1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    move v1, v12

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwpa;

    invoke-virtual {v7}, Ljc2;->u()Z

    move-result v7

    or-int/2addr v1, v7

    goto :goto_2e

    :cond_40
    iget-object v0, v2, Lnpw;->v:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1ce

    if-eq v0, v4, :cond_4d

    :cond_4a
    move-object v7, v6

    goto/16 :goto_1d1

    :cond_4d
    if-eqz v1, :cond_4a

    iget-object v1, v2, Lnpw;->f:Landroid/content/Context;

    iget-object v4, v2, Lnpw;->g:Landroid/os/Looper;

    iget-object v5, v2, Lnpw;->m:Lvqa;

    iget-object v13, v2, Lnpw;->q:Lqo4;

    iget-object v0, v2, Lnpw;->r:Lxa1;

    iget-object v14, v2, Lnpw;->s:Lpow;

    new-instance v15, Lxa1;

    invoke-direct {v15, v12}, Lnbo;-><init>(I)V

    move-object v7, v6

    new-instance v6, Lxa1;

    invoke-direct {v6, v12}, Lnbo;-><init>(I)V

    invoke-virtual {v7}, Lxa1;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Lsa1;

    invoke-virtual {v7}, Lsa1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_70
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljc2;->u()Z

    move-result v11

    if-eqz v11, :cond_95

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhs0;

    invoke-virtual {v15, v8, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_70

    :cond_95
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhs0;

    invoke-virtual {v6, v8, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_70

    :cond_9f
    new-instance v7, Lxa1;

    invoke-direct {v7, v12}, Lnbo;-><init>(I)V

    new-instance v8, Lxa1;

    invoke-direct {v8, v12}, Lnbo;-><init>(I)V

    invoke-virtual {v0}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lua1;

    invoke-virtual {v9}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lws0;

    iget-object v12, v11, Lws0;->b:Lhs0;

    invoke-virtual {v15, v12}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d2

    invoke-virtual {v0, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v7, v11, v12}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d0
    const/4 v12, 0x0

    goto :goto_b3

    :cond_d2
    invoke-virtual {v6, v12}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e2

    invoke-virtual {v0, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v8, v11, v12}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d0

    :cond_e2
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_e8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_f7
    if-ge v11, v9, :cond_127

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lysw;

    move-object/from16 v16, v4

    iget-object v4, v1, Lysw;->c:Lws0;

    invoke-virtual {v7, v4}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_111

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_111
    invoke-virtual {v8, v4}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_121

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    goto :goto_f7

    :cond_121
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_127
    move-object/from16 v17, v1

    move-object/from16 v16, v4

    new-instance v1, Ljtw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v1, Ljtw;->g:Ljava/util/Set;

    const/4 v4, 0x0

    iput-object v4, v1, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v4, v1, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x0

    iput-boolean v4, v1, Ljtw;->k:Z

    iput-byte v4, v1, Ljtw;->m:B

    iput-object v2, v1, Ljtw;->c:Lnpw;

    iput-object v3, v1, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v10, v0

    new-instance v0, Lypw;

    new-instance v11, Letw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Letw;->a:Ljtw;

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v12

    move-object v12, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v11}, Lypw;-><init>(Landroid/content/Context;Lnpw;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lwqa;Lxa1;Lqo4;Lxa1;Lpow;Ljava/util/ArrayList;Lnqw;)V

    move-object/from16 v18, v6

    iput-object v0, v12, Ljtw;->d:Lypw;

    new-instance v0, Lypw;

    new-instance v11, Lgtw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lgtw;->a:Ljtw;

    move-object/from16 v2, p0

    move-object v7, v13

    move-object v9, v14

    move-object v6, v15

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v11}, Lypw;-><init>(Landroid/content/Context;Lnpw;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lwqa;Lxa1;Lqo4;Lxa1;Lpow;Ljava/util/ArrayList;Lnqw;)V

    iput-object v0, v12, Ljtw;->e:Lypw;

    new-instance v0, Lxa1;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lnbo;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lua1;

    invoke-virtual {v1}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_191
    move-object v3, v1

    check-cast v3, Lo7c;

    invoke-virtual {v3}, Lo7c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a6

    invoke-virtual {v3}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhs0;

    iget-object v4, v12, Ljtw;->d:Lypw;

    invoke-virtual {v0, v3, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_191

    :cond_1a6
    invoke-virtual {v6}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lua1;

    invoke-virtual {v1}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b0
    move-object v3, v1

    check-cast v3, Lo7c;

    invoke-virtual {v3}, Lo7c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c5

    invoke-virtual {v3}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhs0;

    iget-object v4, v12, Ljtw;->e:Lypw;

    invoke-virtual {v0, v3, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b0

    :cond_1c5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, Ljtw;->f:Ljava/util/Map;

    iput-object v12, v2, Lnpw;->d:Loqw;

    return-void

    :cond_1ce
    move-object v7, v6

    if-eqz v1, :cond_1e8

    :goto_1d1
    iget-object v1, v2, Lnpw;->f:Landroid/content/Context;

    iget-object v4, v2, Lnpw;->g:Landroid/os/Looper;

    iget-object v5, v2, Lnpw;->m:Lvqa;

    move-object v6, v7

    iget-object v7, v2, Lnpw;->q:Lqo4;

    iget-object v8, v2, Lnpw;->r:Lxa1;

    iget-object v9, v2, Lnpw;->s:Lpow;

    new-instance v0, Lypw;

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, Lypw;-><init>(Landroid/content/Context;Lnpw;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lwqa;Lxa1;Lqo4;Lxa1;Lpow;Ljava/util/ArrayList;Lnqw;)V

    iput-object v0, v2, Lnpw;->d:Loqw;

    return-void

    :cond_1e8
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1ee
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v2, Lnpw;->v:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "SIGN_IN_MODE_REQUIRED"

    const-string v6, "SIGN_IN_MODE_OPTIONAL"

    const-string v7, "SIGN_IN_MODE_NONE"

    const-string v8, "UNKNOWN"

    const/4 v9, 0x3

    if-eq v2, v5, :cond_20b

    if-eq v2, v4, :cond_209

    if-eq v2, v9, :cond_207

    move-object v2, v8

    goto :goto_20c

    :cond_207
    move-object v2, v7

    goto :goto_20c

    :cond_209
    move-object v2, v6

    goto :goto_20c

    :cond_20b
    move-object v2, v3

    :goto_20c
    if-eq v0, v5, :cond_217

    if-eq v0, v4, :cond_216

    if-eq v0, v9, :cond_214

    move-object v3, v8

    goto :goto_217

    :cond_214
    move-object v3, v7

    goto :goto_217

    :cond_216
    move-object v3, v6

    :cond_217
    :goto_217
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v0

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot use sign-in mode: "

    const-string v5, ". Mode was already set to "

    invoke-static {v4, v0, v3, v5, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
