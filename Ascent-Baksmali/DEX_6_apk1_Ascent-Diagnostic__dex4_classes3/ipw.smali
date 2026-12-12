.class public final Lipw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvpw;


# instance fields
.field public final a:Lypw;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Landroid/content/Context;

.field public final d:Lwqa;

.field public e:Lcom/google/android/gms/common/ConnectionResult;

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Landroid/os/Bundle;

.field public final j:Ljava/util/HashSet;

.field public k:Lh8o;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcjb;

.field public p:Z

.field public q:Z

.field public final r:Lqo4;

.field public final s:Ljava/util/Map;

.field public final t:Les0;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lypw;Lqo4;Ljava/util/Map;Lwqa;Les0;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lipw;->g:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lipw;->i:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lipw;->j:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lipw;->u:Ljava/util/ArrayList;

    iput-object p1, p0, Lipw;->a:Lypw;

    iput-object p2, p0, Lipw;->r:Lqo4;

    iput-object p3, p0, Lipw;->s:Ljava/util/Map;

    iput-object p4, p0, Lipw;->d:Lwqa;

    iput-object p5, p0, Lipw;->t:Les0;

    iput-object p6, p0, Lipw;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lipw;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()Z
    .registers 6

    iget-object v0, p0, Lipw;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x1

    if-ge v2, v1, :cond_16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v3}, Lipw;->l(Z)V

    iget-object p0, p0, Lipw;->a:Lypw;

    invoke-virtual {p0}, Lypw;->e()V

    return v3
.end method

.method public final c()V
    .registers 13

    iget-object v0, p0, Lipw;->a:Lypw;

    iget-object v1, v0, Lypw;->i:Ljava/util/HashMap;

    iget-object v2, v0, Lypw;->h:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lipw;->m:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lipw;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v1, p0, Lipw;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lipw;->l:Z

    iput-boolean v1, p0, Lipw;->n:Z

    iput-boolean v1, p0, Lipw;->p:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lipw;->s:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lws0;

    iget-object v8, v7, Lws0;->b:Lhs0;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwpa;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Ljc2;->u()Z

    move-result v10

    if-eqz v10, :cond_59

    iput-boolean v3, p0, Lipw;->m:Z

    if-eqz v9, :cond_57

    iget-object v10, p0, Lipw;->j:Ljava/util/HashSet;

    iget-object v11, v7, Lws0;->b:Lhs0;

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_57
    iput-boolean v1, p0, Lipw;->l:Z

    :cond_59
    :goto_59
    new-instance v10, Lyow;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, Lyow;->a:Ljava/lang/ref/WeakReference;

    iput-object v7, v10, Lyow;->b:Lws0;

    iput-boolean v9, v10, Lyow;->c:Z

    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_6d
    iget-boolean v1, p0, Lipw;->m:Z

    if-eqz v1, :cond_97

    iget-object v0, v0, Lypw;->o:Lnpw;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, p0, Lipw;->r:Lqo4;

    iput-object v1, v8, Lqo4;->g:Ljava/lang/Integer;

    new-instance v10, Lgpw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lgpw;->c:Lipw;

    iget-object v7, v0, Lnpw;->g:Landroid/os/Looper;

    iget-object v9, v8, Lqo4;->f:Li8o;

    iget-object v5, p0, Lipw;->t:Les0;

    iget-object v6, p0, Lipw;->c:Landroid/content/Context;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Les0;->a(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;

    move-result-object v0

    check-cast v0, Lh8o;

    iput-object v0, p0, Lipw;->k:Lh8o;

    :cond_97
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lipw;->h:I

    sget-object v0, Lzpw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcpw;->e:Lipw;

    iput-object p0, v1, Lhpw;->c:Lipw;

    iput-object v4, v1, Lcpw;->d:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Lipw;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(I)V
    .registers 4

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lipw;->m(I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_18

    :cond_8
    if-eqz p1, :cond_f

    iget-object v0, p0, Lipw;->i:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    invoke-virtual {p0}, Lipw;->n()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lipw;->h()V

    :cond_18
    :goto_18
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lipw;->m(I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lipw;->i(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V

    invoke-virtual {p0}, Lipw;->n()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lipw;->h()V

    :cond_14
    :goto_14
    return-void
.end method

.method public final g()V
    .registers 7

    iget v0, p0, Lipw;->h:I

    if-eqz v0, :cond_5

    goto :goto_6b

    :cond_5
    iget-boolean v0, p0, Lipw;->m:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lipw;->n:Z

    if-eqz v0, :cond_6b

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lipw;->g:Z

    iget-object v1, p0, Lipw;->a:Lypw;

    iget-object v2, v1, Lypw;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    iput v3, p0, Lipw;->h:I

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhs0;

    iget-object v5, v1, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {p0}, Lipw;->n()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {p0}, Lipw;->h()V

    goto :goto_27

    :cond_45
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwpa;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v1, Lzpw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ldpw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldpw;->e:Lipw;

    iput-object p0, v2, Lhpw;->c:Lipw;

    iput-object v0, v2, Ldpw;->d:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Lipw;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    :goto_6b
    return-void
.end method

.method public final h()V
    .registers 7

    iget-object v0, p0, Lipw;->a:Lypw;

    iget-object v1, v0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    iget-object v1, v0, Lypw;->o:Lnpw;

    invoke-virtual {v1}, Lnpw;->f()Z

    new-instance v1, Lwow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwow;->a:Lypw;

    iput-object v1, v0, Lypw;->m:Lvpw;

    iget-object v1, v0, Lypw;->m:Lvpw;

    invoke-interface {v1}, Lvpw;->c()V

    iget-object v1, v0, Lypw;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_98

    iget-object v1, v0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v1, Lzpw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lxow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxow;->c:Lipw;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lipw;->k:Lh8o;

    if-eqz v1, :cond_66

    iget-boolean v2, p0, Lipw;->p:Z

    if-eqz v2, :cond_62

    iget-object v2, p0, Lipw;->o:Lcjb;

    iget-boolean v3, p0, Lipw;->q:Z

    :try_start_3c
    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lprw;

    iget-object v1, v1, Lh8o;->J:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Loow;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v2}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    invoke-virtual {v4, v5, v1}, Loow;->b(Landroid/os/Parcel;I)V
    :try_end_5a
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_5a} :catch_5b

    goto :goto_62

    :catch_5b
    const-string v1, "SignInClientImpl"

    const-string v2, "Remote service probably died when saveDefaultAccount is called"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    :goto_62
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lipw;->l(Z)V

    :cond_66
    iget-object v1, v0, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs0;

    iget-object v3, v0, Lypw;->h:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwpa;

    invoke-virtual {v2}, Ljc2;->c()V

    goto :goto_70

    :cond_88
    iget-object p0, p0, Lipw;->i:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-ne v1, v2, :cond_92

    const/4 p0, 0x0

    :cond_92
    iget-object v0, v0, Lypw;->p:Lnqw;

    invoke-interface {v0, p0}, Lnqw;->b(Landroid/os/Bundle;)V

    return-void

    :catchall_98
    move-exception p0

    iget-object v0, v0, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V
    .registers 6

    iget-object v0, p2, Lws0;->a:Les0;

    if-eqz p3, :cond_16

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_16

    :cond_b
    iget p3, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v0, 0x0

    iget-object v1, p0, Lipw;->d:Lwqa;

    invoke-virtual {v1, v0, p3, v0}, Lwqa;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_25

    :cond_16
    :goto_16
    iget-object p3, p0, Lipw;->e:Lcom/google/android/gms/common/ConnectionResult;

    const v0, 0x7fffffff

    if-eqz p3, :cond_21

    iget p3, p0, Lipw;->f:I

    if-ge v0, p3, :cond_25

    :cond_21
    iput-object p1, p0, Lipw;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lipw;->f:I

    :cond_25
    iget-object p2, p2, Lws0;->b:Lhs0;

    iget-object p0, p0, Lipw;->a:Lypw;

    iget-object p0, p0, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lipw;->m:Z

    iget-object v0, p0, Lipw;->a:Lypw;

    iget-object v1, v0, Lypw;->o:Lnpw;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v2, v1, Lnpw;->p:Ljava/util/Set;

    iget-object p0, p0, Lipw;->j:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs0;

    iget-object v2, v0, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    return-void
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 7

    iget-object v0, p0, Lipw;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x1

    if-ge v2, v1, :cond_16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lipw;->l(Z)V

    iget-object p0, p0, Lipw;->a:Lypw;

    invoke-virtual {p0}, Lypw;->e()V

    iget-object p0, p0, Lypw;->p:Lnqw;

    invoke-interface {p0, p1}, Lnqw;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final l(Z)V
    .registers 5

    iget-object v0, p0, Lipw;->k:Lh8o;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljc2;->p()Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz p1, :cond_2b

    :try_start_c
    invoke-virtual {v0}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lprw;

    iget-object v1, v0, Lh8o;->J:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Loow;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {p1, v2, v1}, Loow;->b(Landroid/os/Parcel;I)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_23} :catch_24

    goto :goto_2b

    :catch_24
    const-string p1, "SignInClientImpl"

    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    :goto_2b
    invoke-virtual {v0}, Ljc2;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lipw;->o:Lcjb;

    :cond_31
    return-void
.end method

.method public final m(I)Z
    .registers 8

    iget-boolean v0, p0, Lipw;->g:Z

    if-eq v0, p1, :cond_cd

    iget-object v0, p0, Lipw;->a:Lypw;

    iget-object v0, v0, Lypw;->o:Lnpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    const-string v5, "mContext="

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    iget-object v5, v0, Lnpw;->f:Landroid/content/Context;

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    const-string v5, "mResuming="

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    iget-boolean v5, v0, Lnpw;->i:Z

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v4, v0, Lnpw;->h:Ljava/util/LinkedList;

    const-string v5, " mWorkQueue.size()="

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->print(I)V

    iget-object v4, v0, Lnpw;->w:Ljrw;

    iget-object v4, v4, Ljrw;->a:Ljava/util/Set;

    const-string v5, " mUnconsumedApiCalls.size()="

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, v0, Lnpw;->d:Loqw;

    const/4 v4, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v0, v3, v4, v2, v4}, Loqw;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GACConnecting"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected callback in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lipw;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x16

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "mRemainingConnections="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lipw;->g:Z

    const-string v2, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    const-string v3, "STEP_GETTING_REMOTE_SERVICE"

    if-eqz v0, :cond_9d

    move-object v0, v3

    goto :goto_9e

    :cond_9d
    move-object v0, v2

    :goto_9e
    if-eqz p1, :cond_a1

    move-object v2, v3

    :cond_a1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x46

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p1

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "GoogleApiClient connecting is in step "

    const-string v5, " but received callback for step "

    invoke-static {v3, p1, v0, v5, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x0

    return p0

    :cond_cd
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .registers 8

    iget-object v0, p0, Lipw;->a:Lypw;

    iget v1, p0, Lipw;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lipw;->h:I

    const/4 v2, 0x0

    if-lez v1, :cond_c

    return v2

    :cond_c
    if-gez v1, :cond_83

    iget-object v0, v0, Lypw;->o:Lnpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v6, "mContext="

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-object v6, v0, Lnpw;->f:Landroid/content/Context;

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v6, "mResuming="

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-boolean v6, v0, Lnpw;->i:Z

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v5, v0, Lnpw;->h:Ljava/util/LinkedList;

    const-string v6, " mWorkQueue.size()="

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->print(I)V

    iget-object v5, v0, Lnpw;->w:Ljrw;

    iget-object v5, v5, Ljrw;->a:Ljava/util/Set;

    const-string v6, " mUnconsumedApiCalls.size()="

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, v0, Lnpw;->d:Loqw;

    const/4 v5, 0x0

    if-eqz v0, :cond_65

    invoke-interface {v0, v4, v5, v3, v5}, Loqw;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_65
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GACConnecting"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return v2

    :cond_83
    iget-object v1, p0, Lipw;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_8f

    iget v3, p0, Lipw;->f:I

    iput v3, v0, Lypw;->n:I

    invoke-virtual {p0, v1}, Lipw;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    return v2

    :cond_8f
    const/4 p0, 0x1

    return p0
.end method
