.class public final Ld74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static C:I

.field public static D:Z


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public a:Ljava/lang/Object;

.field public b:Landroid/os/Handler;

.field public c:Lz64;

.field public d:Landroid/content/ComponentName;

.field public e:Landroid/content/ComponentName;

.field public f:Landroid/os/Bundle;

.field public g:Lh64;

.field public h:Ls64;

.field public i:Lj74;

.field public j:Lj74;

.field public k:Lmjb;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lmjd;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Lr64;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Ld74;->s:Lmjd;

    iget-boolean v0, v0, Lmjd;->k:Z

    if-eqz v0, :cond_1c

    iget p0, p0, Ld74;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The connection is not bound for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_ChildProcessConn"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1c
    iget v0, p0, Ld74;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld74;->v:I

    invoke-virtual {p0}, Ld74;->c()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Ld74;->s:Lmjd;

    iget-boolean v0, v0, Lmjd;->k:Z

    if-eqz v0, :cond_1c

    iget p0, p0, Ld74;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The connection is not bound for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_ChildProcessConn"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1c
    iget v0, p0, Ld74;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld74;->t:I

    invoke-virtual {p0}, Ld74;->c()V

    return-void
.end method

.method public final c()V
    .registers 9

    iget v0, p0, Ld74;->t:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-lez v0, :cond_a

    move v0, v3

    goto :goto_17

    :cond_a
    iget v0, p0, Ld74;->u:I

    if-lez v0, :cond_10

    move v0, v2

    goto :goto_17

    :cond_10
    iget v0, p0, Ld74;->v:I

    if-lez v0, :cond_16

    move v0, v1

    goto :goto_17

    :cond_16
    move v0, v4

    :goto_17
    iget-object p0, p0, Ld74;->s:Lmjd;

    iget-boolean v5, p0, Lmjd;->k:Z

    if-eqz v5, :cond_1e

    goto :goto_7a

    :cond_1e
    if-eq v0, v4, :cond_4d

    if-eq v0, v1, :cond_41

    if-eq v0, v2, :cond_34

    if-eq v0, v3, :cond_27

    goto :goto_4d

    :cond_27
    iget-object v5, p0, Lmjd;->g:Lj84;

    iget-boolean v6, v5, Lj84;->j:Z

    if-nez v6, :cond_30

    invoke-virtual {v5}, Lj84;->a()Z

    :cond_30
    invoke-virtual {p0}, Lmjd;->c()V

    goto :goto_4d

    :cond_34
    iget-object v5, p0, Lmjd;->h:Lj84;

    iget-boolean v6, v5, Lj84;->j:Z

    if-nez v6, :cond_3d

    invoke-virtual {v5}, Lj84;->a()Z

    :cond_3d
    invoke-virtual {p0}, Lmjd;->c()V

    goto :goto_4d

    :cond_41
    iget-object v5, p0, Lmjd;->i:Lj84;

    iget-boolean v6, v5, Lj84;->j:Z

    if-nez v6, :cond_4a

    invoke-virtual {v5}, Lj84;->a()Z

    :cond_4a
    invoke-virtual {p0}, Lmjd;->c()V

    :cond_4d
    :goto_4d
    if-eq v0, v1, :cond_5e

    iget-object v5, p0, Lmjd;->i:Lj84;

    if-eqz v5, :cond_5e

    new-instance v6, Lljd;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lljd;-><init>(B)V

    iput-object p0, v6, Lljd;->d:Lmjd;

    invoke-virtual {v5, v6}, Lj84;->b(Ljava/lang/Runnable;)V

    :cond_5e
    if-eq v0, v2, :cond_6c

    iget-object v2, p0, Lmjd;->h:Lj84;

    new-instance v5, Lljd;

    invoke-direct {v5, v4}, Lljd;-><init>(B)V

    iput-object p0, v5, Lljd;->d:Lmjd;

    invoke-virtual {v2, v5}, Lj84;->b(Ljava/lang/Runnable;)V

    :cond_6c
    if-eq v0, v3, :cond_7a

    iget-object v0, p0, Lmjd;->g:Lj84;

    new-instance v2, Lljd;

    invoke-direct {v2, v1}, Lljd;-><init>(B)V

    iput-object p0, v2, Lljd;->d:Lmjd;

    invoke-virtual {v0, v2}, Lj84;->b(Ljava/lang/Runnable;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public final d(I)Z
    .registers 11

    iget-boolean v0, p0, Ld74;->q:Z

    iget-object v1, p0, Ld74;->e:Landroid/content/ComponentName;

    iget-object v2, p0, Ld74;->s:Lmjd;

    invoke-virtual {v2, p1}, Lmjd;->a(I)Z

    move-result v3

    sget-boolean v4, Ld74;->D:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_16

    if-nez v0, :cond_16

    if-eqz v1, :cond_16

    move v7, v6

    goto :goto_17

    :cond_16
    move v7, v5

    :goto_17
    if-eqz v4, :cond_1c

    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    if-eqz v1, :cond_20

    move v0, v6

    goto :goto_21

    :cond_20
    :goto_20
    move v0, v5

    :goto_21
    if-nez v3, :cond_30

    if-nez v7, :cond_30

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Ld74;->g()V

    invoke-virtual {v2, p1}, Lmjd;->a(I)Z

    move-result v3

    move v0, v5

    move v7, v6

    :cond_30
    const/4 v1, 0x4

    if-eqz v3, :cond_4c

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3c

    iget p1, p0, Ld74;->v:I

    add-int/2addr p1, v6

    iput p1, p0, Ld74;->v:I

    goto :goto_4c

    :cond_3c
    if-ne p1, v1, :cond_44

    iget p1, p0, Ld74;->t:I

    add-int/2addr p1, v6

    iput p1, p0, Ld74;->t:I

    goto :goto_4c

    :cond_44
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4c

    iget p1, p0, Ld74;->u:I

    add-int/2addr p1, v6

    iput p1, p0, Ld74;->u:I

    :cond_4c
    :goto_4c
    if-eqz v3, :cond_6e

    if-nez v7, :cond_6e

    if-eqz v0, :cond_6e

    iget-object p1, p0, Ld74;->b:Landroid/os/Handler;

    new-instance v0, Lt64;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lt64;-><init>(B)V

    iput-object p0, v0, Lt64;->d:Ljava/lang/Object;

    const-wide/16 v7, 0x2710

    invoke-virtual {p1, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean p0, p0, Ld74;->r:Z

    const-string p1, "Android.ChildProcessConectionEventCounts"

    if-eqz p0, :cond_6b

    invoke-static {v5, v1, p1}, Lw9l;->j(IILjava/lang/String;)V

    return v3

    :cond_6b
    invoke-static {v6, v1, p1}, Lw9l;->j(IILjava/lang/String;)V

    :cond_6e
    return v3
.end method

.method public final e()I
    .registers 2

    iget-object p0, p0, Ld74;->s:Lmjd;

    iget-object v0, p0, Lmjd;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget p0, p0, Lmjd;->m:I

    monitor-exit v0

    return p0

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw p0
.end method

.method public final f()V
    .registers 7

    const-string v0, "ChildProcessConnection.doConnectionSetup"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly64;

    invoke-direct {v2, p0}, Ly64;-><init>(Ld74;)V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_1b

    :try_start_b
    iget-object v3, p0, Ld74;->k:Lmjb;

    iget-object v4, p0, Ld74;->h:Ls64;

    iget-object v5, v4, Ls64;->a:Ljava/lang/Object;

    check-cast v5, Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v4, v4, Ls64;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v3, v5, v2, v4}, Lmjb;->D0(Lorg/chromium/base/process_launcher/IChildProcessArgs;Lqlb;Ljava/util/List;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_1a} :catch_1d
    .catchall {:try_start_b .. :try_end_1a} :catchall_1b

    goto :goto_25

    :catchall_1b
    move-exception p0

    goto :goto_2b

    :catch_1d
    move-exception v2

    :try_start_1e
    const-string v3, "Failed to setup connection."

    const-string v4, "cr_ChildProcessConn"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_25
    iput-object v1, p0, Ld74;->h:Ls64;
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_1b

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void

    :goto_2b
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .registers 13

    iget-object v0, p0, Ld74;->e:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld74;->d:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "org.chromium.content.app.NativeOnlySandboxedProcessService"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, La74;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_1c
    const-string v2, "org.chromium.content.app.SandboxedProcessService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    move v1, v5

    goto :goto_3b

    :cond_28
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    move v1, v4

    goto :goto_3b

    :cond_30
    const-string v2, "org.chromium.content.app.PrivilegedProcessService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x2

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x3

    :goto_3b
    const-string v2, "Android.ChildProcessConnection.FallbackService"

    const/4 v3, 0x4

    invoke-static {v1, v3, v2}, Lw9l;->j(IILjava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Ld74;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_50

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_50
    iget-object p0, p0, Ld74;->s:Lmjd;

    iget-object v0, p0, Lmjd;->g:Lj84;

    iget-boolean v2, v0, Lj84;->j:Z

    iget-object v3, p0, Lmjd;->h:Lj84;

    iget-boolean v3, v3, Lj84;->j:Z

    iget-object v6, p0, Lmjd;->i:Lj84;

    iget-boolean v6, v6, Lj84;->j:Z

    iget-object v7, p0, Lmjd;->j:Lj84;

    iget-boolean v7, v7, Lj84;->j:Z

    const/4 v8, 0x0

    iput-object v8, v0, Lj84;->h:Li84;

    invoke-virtual {v0, v8}, Lj84;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmjd;->h:Lj84;

    iput-object v8, v0, Lj84;->h:Li84;

    invoke-virtual {v0, v8}, Lj84;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmjd;->i:Lj84;

    iput-object v8, v0, Lj84;->h:Li84;

    invoke-virtual {v0, v8}, Lj84;->b(Ljava/lang/Runnable;)V

    sget-object v0, Lmjd;->o:Lq6l;

    if-eqz v0, :cond_8e

    iget v9, v0, Lq6l;->d:I

    if-lez v9, :cond_8e

    sget-object v9, Lxo5;->a:Landroid/content/Context;

    sget-object v10, Lln2;->b:Lkn2;

    if-eqz v10, :cond_89

    iget v11, v10, Lkn2;->b:I

    add-int/2addr v11, v4

    iput v11, v10, Lkn2;->b:I

    :cond_89
    invoke-virtual {v9, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput v5, v0, Lq6l;->d:I

    :cond_8e
    iget-object v0, p0, Lmjd;->j:Lj84;

    iput-object v8, v0, Lj84;->h:Li84;

    invoke-virtual {v0, v8}, Lj84;->b(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lmjd;->f:Landroid/content/Intent;

    invoke-virtual {p0}, Lmjd;->b()V

    if-eqz v2, :cond_a5

    iget-object v0, p0, Lmjd;->g:Lj84;

    invoke-virtual {v0}, Lj84;->a()Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_c2

    :cond_a5
    if-eqz v3, :cond_b0

    iget-object v0, p0, Lmjd;->h:Lj84;

    invoke-virtual {v0}, Lj84;->a()Z

    move-result v0

    if-nez v0, :cond_b0

    goto :goto_c2

    :cond_b0
    if-eqz v6, :cond_bb

    iget-object v0, p0, Lmjd;->i:Lj84;

    invoke-virtual {v0}, Lj84;->a()Z

    move-result v0

    if-nez v0, :cond_bb

    goto :goto_c2

    :cond_bb
    if-eqz v7, :cond_c2

    iget-object p0, p0, Lmjd;->j:Lj84;

    invoke-virtual {p0}, Lj84;->a()Z

    :cond_c2
    :goto_c2
    return-void
.end method

.method public final h(Landroid/os/IBinder;)V
    .registers 10

    const-string v0, "cr_ChildProcessConn"

    const-string v1, "ChildProcessConnection.ChildServiceConnection.onServiceConnected"

    iget-boolean v2, p0, Ld74;->l:Z

    if-eqz v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x0

    :try_start_a
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Ld74;->l:Z

    sget v4, Lb84;->d:I

    if-nez p1, :cond_15

    goto :goto_2b

    :cond_15
    const-string v2, "org.chromium.base.process_launcher.IChildProcessService"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_24

    instance-of v4, v2, Lmjb;

    if-eqz v4, :cond_24

    check-cast v2, Lmjb;

    goto :goto_2b

    :cond_24
    new-instance v2, Lljb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lljb;->c:Landroid/os/IBinder;

    :goto_2b
    iput-object v2, p0, Ld74;->k:Lmjb;
    :try_end_2d
    .catchall {:try_start_a .. :try_end_2d} :catchall_3f

    const/4 p1, 0x0

    :try_start_2e
    invoke-interface {v2}, Lmjb;->b5()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v4

    iget-object v4, v4, Lorg/chromium/base/ApkInfo;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_3e} :catch_41
    .catchall {:try_start_2e .. :try_end_3e} :catchall_3f

    goto :goto_42

    :catchall_3f
    move-exception p0

    goto :goto_9d

    :catch_41
    move v2, p1

    :goto_42
    if-nez v2, :cond_63

    :try_start_44
    invoke-static {p1}, Ld8i;->b(I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    sget p1, Lhi3;->a:I

    const-wide/32 v6, 0x30091e6a

    cmp-long p1, v4, v6

    if-nez p1, :cond_5b

    const-string p1, "Child process\'s classpath doesn\'t match, but main process\'s package hasn\'t changed; the child is likely to be broken!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_63

    :cond_5b
    new-instance p0, Lorg/chromium/base/process_launcher/ChildProcessConnection$ChildProcessMismatchException;

    const-string p1, "Child process\'s classpath doesn\'t match, and main process\'s package has been updated since process launch; process needs restarting!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    :goto_63
    iget-object p1, p0, Ld74;->g:Lh64;

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Lh64;->b()V

    :cond_6a
    iput-boolean v3, p0, Ld74;->m:Z

    iget-object p1, p0, Ld74;->z:Lr64;

    if-nez p1, :cond_92

    new-instance p1, Lr64;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr64;->a:Ld74;

    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->b:Luih;

    if-nez v0, :cond_82

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    sput-object v0, Lorg/chromium/base/MemoryPressureListener;->b:Luih;

    :cond_82
    invoke-virtual {v0, p1}, Luih;->a(Ljava/lang/Object;)Z

    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->c:Landroid/os/Handler;

    if-nez v0, :cond_90

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lorg/chromium/base/MemoryPressureListener;->c:Landroid/os/Handler;

    :cond_90
    iput-object p1, p0, Ld74;->z:Lr64;

    :cond_92
    iget-object p1, p0, Ld74;->h:Ls64;

    if-eqz p1, :cond_99

    invoke-virtual {p0}, Ld74;->f()V
    :try_end_99
    .catchall {:try_start_44 .. :try_end_99} :catchall_3f

    :cond_99
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void

    :goto_9d
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .registers 8

    iget-boolean v0, p0, Ld74;->n:Z

    if-eqz v0, :cond_6

    goto/16 :goto_7d

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld74;->n:Z

    iget v0, p0, Ld74;->o:I

    iget-object v1, p0, Ld74;->s:Lmjd;

    iget-object v2, v1, Lmjd;->j:Lj84;

    iget-boolean v2, v2, Lj84;->j:Z

    iget-object v3, v1, Lmjd;->i:Lj84;

    iget-boolean v3, v3, Lj84;->j:Z

    iget-object v4, v1, Lmjd;->h:Lj84;

    iget-boolean v4, v4, Lj84;->j:Z

    iget-object v1, v1, Lmjd;->g:Lj84;

    iget-boolean v1, v1, Lj84;->j:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bindings:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    if-eqz v2, :cond_2b

    const-string v2, "W"

    goto :goto_2c

    :cond_2b
    move-object v2, v6

    :goto_2c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_34

    const-string v2, "V"

    goto :goto_35

    :cond_34
    move-object v2, v6

    :goto_35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3d

    const-string v2, "N"

    goto :goto_3e

    :cond_3d
    move-object v2, v6

    :goto_3e
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_46

    const-string v1, "S"

    goto :goto_47

    :cond_46
    move-object v1, v6

    :goto_47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceDisconnected (crash or killed by oom): pid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_ChildProcessConn"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ld74;->m()V

    iget-object v0, p0, Ld74;->g:Lh64;

    const/4 v1, 0x0

    if-eqz v0, :cond_74

    iput-object v1, p0, Ld74;->g:Lh64;

    invoke-virtual {v0, p0}, Lh64;->a(Ld74;)V

    :cond_74
    iget-object v0, p0, Ld74;->i:Lj74;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lj74;->c()V

    iput-object v1, p0, Ld74;->i:Lj74;

    :cond_7d
    :goto_7d
    return-void
.end method

.method public final j()V
    .registers 10

    iget-object v0, p0, Ld74;->k:Lmjb;

    if-eqz v0, :cond_67

    iget-object p0, p0, Ld74;->s:Lmjd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzb2;->b:Lmig;

    invoke-virtual {v0}, Lmig;->a()Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lmjd;->o:Lq6l;

    if-nez v0, :cond_32

    new-instance v0, Lq6l;

    sget-object v1, Lzb2;->c:Lrig;

    invoke-virtual {v1}, Lrig;->a()I

    move-result v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lq6l;->c:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lq6l;->e:Landroid/os/Handler;

    new-instance v1, Lp6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq6l;->f:Lp6l;

    sput-object v0, Lmjd;->o:Lq6l;

    :cond_32
    move-object v4, v0

    iget-object v3, p0, Lmjd;->f:Landroid/content/Intent;

    iget v0, p0, Lmjd;->b:I

    or-int/lit8 v5, v0, 0x20

    iget-object v8, p0, Lmjd;->c:Ljava/lang/String;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    iget-object v6, v4, Lq6l;->e:Landroid/os/Handler;

    iget-object v7, v4, Lq6l;->f:Lp6l;

    invoke-static/range {v2 .. v8}, Lln2;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    iget p0, v4, Lq6l;->d:I

    iget v0, v4, Lq6l;->c:I

    if-lt p0, v0, :cond_5d

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    sget-object v0, Lln2;->b:Lkn2;

    if-eqz v0, :cond_56

    iget v1, v0, Lkn2;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkn2;->b:I

    :cond_56
    invoke-virtual {p0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p0, 0x0

    iput p0, v4, Lq6l;->d:I

    return-void

    :cond_5d
    add-int/lit8 p0, p0, 0x1

    iput p0, v4, Lq6l;->d:I

    return-void

    :cond_62
    iget-object p0, p0, Lmjd;->j:Lj84;

    invoke-virtual {p0}, Lj84;->a()Z

    :cond_67
    return-void
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Ld74;->s:Lmjd;

    iget-boolean v0, v0, Lmjd;->k:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Ld74;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld74;->v:I

    invoke-virtual {p0}, Ld74;->c()V

    return-void
.end method

.method public final l(ILh64;)V
    .registers 5

    const-string v0, "ChildProcessConnection.start"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Ld74;->g:Lh64;

    invoke-virtual {p0, p1}, Ld74;->d(I)Z

    move-result p1

    if-nez p1, :cond_21

    const-string p1, "Failed to establish the service connection."

    const-string p2, "cr_ChildProcessConn"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ld74;->g:Lh64;

    if-eqz p1, :cond_21

    iput-object v1, p0, Ld74;->g:Lh64;

    invoke-virtual {p1, p0}, Lh64;->a(Ld74;)V
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_25

    :cond_21
    :goto_21
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void

    :goto_25
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()V
    .registers 8

    const/4 v0, 0x0

    iput-object v0, p0, Ld74;->k:Lmjb;

    iput-object v0, p0, Ld74;->h:Ls64;

    iget-object v1, p0, Ld74;->s:Lmjd;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmjd;->k:Z

    invoke-virtual {v1}, Lmjd;->c()V

    iget-object v3, v1, Lmjd;->g:Lj84;

    invoke-virtual {v3, v0}, Lj84;->b(Ljava/lang/Runnable;)V

    sget-object v3, Lmjd;->o:Lq6l;

    if-eqz v3, :cond_2b

    iget v4, v3, Lq6l;->d:I

    if-lez v4, :cond_2b

    sget-object v4, Lxo5;->a:Landroid/content/Context;

    sget-object v5, Lln2;->b:Lkn2;

    if-eqz v5, :cond_25

    iget v6, v5, Lkn2;->b:I

    add-int/2addr v6, v2

    iput v6, v5, Lkn2;->b:I

    :cond_25
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v2, 0x0

    iput v2, v3, Lq6l;->d:I

    :cond_2b
    iget-object v2, v1, Lmjd;->j:Lj84;

    invoke-virtual {v2, v0}, Lj84;->b(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lmjd;->i:Lj84;

    invoke-virtual {v2, v0}, Lj84;->b(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lmjd;->h:Lj84;

    invoke-virtual {v1, v0}, Lj84;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ld74;->z:Lr64;

    if-eqz v1, :cond_45

    sget-object v2, Lorg/chromium/base/MemoryPressureListener;->b:Luih;

    invoke-virtual {v2, v1}, Luih;->d(Ljava/lang/Object;)Z

    iput-object v0, p0, Ld74;->z:Lr64;

    :cond_45
    return-void
.end method

.method public final n(II)Z
    .registers 8

    iget-boolean v0, p0, Ld74;->w:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_9

    iget v0, p0, Ld74;->x:I

    if-eq v0, p2, :cond_2c

    :cond_9
    iput-boolean p1, p0, Ld74;->w:Z

    iput p2, p0, Ld74;->x:I

    iget-object v0, p0, Ld74;->k:Lmjb;

    if-eqz v0, :cond_2c

    iget-object p0, p0, Ld74;->s:Lmjd;

    iget-object p0, p0, Lmjd;->j:Lj84;

    iget-boolean v0, p0, Lj84;->j:Z

    if-nez v0, :cond_1a

    goto :goto_2c

    :cond_1a
    sget v0, Lhi3;->a:I

    :try_start_1c
    iget-object v0, p0, Lj84;->c:Landroid/content/Context;

    sget-object v2, Lln2;->b:Lkn2;

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    iget v4, v2, Lkn2;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lkn2;->c:I

    :cond_28
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Context;->updateServiceGroup(Landroid/content/ServiceConnection;II)V
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_2b} :catch_2c

    return v3

    :catch_2c
    :cond_2c
    :goto_2c
    return v1
.end method
