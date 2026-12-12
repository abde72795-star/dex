.class public final Lni60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ldv60;


# instance fields
.field public c:Ljava/util/HashMap;

.field public d:B

.field public e:Z

.field public f:Landroid/os/IBinder;

.field public g:Lk160;

.field public h:Landroid/content/ComponentName;

.field public synthetic i:Lcr60;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .registers 13

    :try_start_0
    iget-object v0, p0, Lni60;->i:Lcr60;

    iget-object v0, v0, Lcr60;->b:Landroid/content/Context;

    iget-object v1, p0, Lni60;->g:Lk160;

    invoke-static {v0, v1}, Lyxx;->a(Landroid/content/Context;Lk160;)Landroid/content/Intent;

    move-result-object v5
    :try_end_a
    .catch Lcom/google/android/gms/common/internal/zzak; {:try_start_0 .. :try_end_a} :catch_6e

    const/4 v0, 0x3

    iput-byte v0, p0, Lni60;->d:B

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_27

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0, v1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v0}, Ldi00;->f(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_27
    :try_start_27
    iget-object v0, p0, Lni60;->i:Lcr60;

    iget-object v2, v0, Lcr60;->d:Lre5;

    iget-object v3, v0, Lcr60;->b:Landroid/content/Context;

    iget-object v9, p0, Lni60;->g:Lk160;

    const/16 v7, 0x1081

    move-object v6, p0

    move-object v4, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lre5;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p0

    iput-boolean p0, v6, Lni60;->e:Z

    if-eqz p0, :cond_54

    iget-object p0, v0, Lcr60;->c:Lwu30;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, v0, Lcr60;->c:Lwu30;

    iget p2, v0, Lcr60;->f:I

    int-to-long v2, p2

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object p0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;
    :try_end_4d
    .catchall {:try_start_27 .. :try_end_4d} :catchall_51

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object p0

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_6a

    :cond_54
    const/4 p0, 0x2

    :try_start_55
    iput-byte p0, v6, Lni60;->d:B
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_51

    :try_start_57
    iget-object p0, v0, Lcr60;->d:Lre5;

    iget-object p1, v0, Lcr60;->b:Landroid/content/Context;

    invoke-virtual {p0, p1, v6}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_5e} :catch_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_51

    :catch_5e
    :try_start_5e
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 p1, 0x10

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_51

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    goto :goto_72

    :goto_6a
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw p0

    :catch_6e
    move-exception v0

    move-object p0, v0

    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzak;->c:Lcom/google/android/gms/common/ConnectionResult;

    :goto_72
    return-object p0
.end method

.method public final synthetic b()V
    .registers 5

    iget-object v0, p0, Lni60;->i:Lcr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lni60;->i:Lcr60;

    iget-object v1, p0, Lni60;->g:Lk160;

    iget-object v0, v0, Lcr60;->c:Lwu30;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_11
    iget-object v2, p0, Lni60;->i:Lcr60;

    iget-object v3, v2, Lcr60;->d:Lre5;

    iget-object v2, v2, Lcr60;->b:Landroid/content/Context;

    invoke-virtual {v3, v2, p0}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1f

    iput-boolean v1, p0, Lni60;->e:Z

    iput-byte v0, p0, Lni60;->d:B

    return-void

    :catchall_1f
    move-exception v2

    iput-boolean v1, p0, Lni60;->e:Z

    iput-byte v0, p0, Lni60;->d:B

    throw v2
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    invoke-virtual {p0, p1}, Lni60;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    iget-object v0, p0, Lni60;->i:Lcr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lni60;->i:Lcr60;

    iget-object v1, v0, Lcr60;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, Lcr60;->c:Lwu30;

    iget-object v2, p0, Lni60;->g:Lk160;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lni60;->f:Landroid/os/IBinder;

    iput-object p1, p0, Lni60;->h:Landroid/content/ComponentName;

    iget-object v0, p0, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_20

    :catchall_30
    move-exception p0

    goto :goto_36

    :cond_32
    iput-byte v3, p0, Lni60;->d:B

    monitor-exit v1

    return-void

    :goto_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_a .. :try_end_37} :catchall_30

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, Lni60;->i:Lcr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lni60;->i:Lcr60;

    iget-object v1, v0, Lcr60;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, Lcr60;->c:Lwu30;

    iget-object v2, p0, Lni60;->g:Lk160;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lni60;->f:Landroid/os/IBinder;

    iput-object p1, p0, Lni60;->h:Landroid/content/ComponentName;

    iget-object v0, p0, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_21

    :catchall_31
    move-exception p0

    goto :goto_38

    :cond_33
    const/4 p1, 0x2

    iput-byte p1, p0, Lni60;->d:B

    monitor-exit v1

    return-void

    :goto_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_a .. :try_end_39} :catchall_31

    throw p0
.end method
