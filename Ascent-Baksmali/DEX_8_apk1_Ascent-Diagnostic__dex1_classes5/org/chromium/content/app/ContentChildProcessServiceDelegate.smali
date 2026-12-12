.class public final Lorg/chromium/content/app/ContentChildProcessServiceDelegate;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljkb;

.field public b:I

.field public c:J

.field public d:Landroid/util/SparseArray;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Ldpd;->i:Ldpd;

    iget-object v1, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, v0, Ldpd;->h:Z

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_4d

    const/16 v1, 0x40

    if-eqz v2, :cond_1a

    iget-object v2, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    invoke-virtual {v0}, Ldpd;->c()V

    monitor-exit v2
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_17

    invoke-static {v1, p0}, LJ/N;->VO(ILjava/lang/Object;)V

    return-void

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0

    :cond_1a
    iget-object v2, v0, Ldpd;->e:Lcpd;

    invoke-virtual {v2}, Lcpd;->d()V

    iget-object v2, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_22
    iget-boolean v3, v0, Ldpd;->c:Z

    if-eqz v3, :cond_35

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    if-ne p1, v3, :cond_2b

    goto :goto_35

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempt to load again from alternate context."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_33
    move-exception p0

    goto :goto_4b

    :cond_35
    :goto_35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldpd;->e(Landroid/content/pm/ApplicationInfo;)V

    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_22 .. :try_end_3d} :catchall_33

    iget-object p1, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_40
    invoke-virtual {v0}, Ldpd;->c()V

    monitor-exit p1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_48

    invoke-static {v1, p0}, LJ/N;->VO(ILjava/lang/Object;)V

    return-void

    :catchall_48
    move-exception p0

    :try_start_49
    monitor-exit p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p0

    :goto_4b
    :try_start_4b
    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_33

    throw p0

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public final b(Lorg/chromium/base/process_launcher/IChildProcessArgs;Ljava/util/List;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IBinder;

    sget v1, Likb;->c:I

    if-nez p2, :cond_15

    goto :goto_2b

    :cond_15
    const-string v0, "org.chromium.content.common.IGpuProcessCallback"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_24

    instance-of v1, v0, Ljkb;

    if-eqz v1, :cond_24

    check-cast v0, Ljkb;

    goto :goto_2b

    :cond_24
    new-instance v0, Lhkb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lhkb;->c:Landroid/os/IBinder;

    :cond_2b
    :goto_2b
    iput-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:Ljkb;

    iget p2, p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;->h:I

    iput p2, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->b:I

    iget-wide v0, p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;->i:J

    iput-wide v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->c:J

    sget-object p0, Ldpd;->i:Ldpd;

    iget-object p0, p0, Ldpd;->e:Lcpd;

    iget-object p1, p1, Lorg/chromium/base/process_launcher/IChildProcessArgs;->l:Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-virtual {p0, p1}, Lcpd;->e(Lorg/chromium/base/library_loader/IRelroLibInfo;)V

    return-void
.end method

.method public final forwardInputTransferToken(ILandroid/window/InputTransferToken;)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:Ljkb;

    const-string v0, "cr_ContentCPSDelegate"

    if-nez p0, :cond_c

    const-string p0, "No callback interface has been provided."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    :try_start_c
    new-instance v1, Lorg/chromium/content/common/InputTransferTokenWrapper;

    invoke-direct {v1, p2}, Lorg/chromium/content/common/InputTransferTokenWrapper;-><init>(Landroid/window/InputTransferToken;)V

    invoke-interface {p0, p1, v1}, Ljkb;->B0(ILorg/chromium/content/common/InputTransferTokenWrapper;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    const-string p1, "Unable to call forwardInputTransferToken: %s"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getViewSurface(I)Lorg/chromium/content/common/SurfaceWrapper;
    .registers 4

    iget-object p0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a:Ljkb;

    const/4 v0, 0x0

    const-string v1, "cr_ContentCPSDelegate"

    if-nez p0, :cond_d

    const-string p0, "No callback interface has been provided."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_d
    :try_start_d
    invoke-interface {p0, p1}, Ljkb;->V4(I)Lorg/chromium/content/common/SurfaceWrapper;

    move-result-object p0
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    const-string p1, "Unable to call getViewSurface: %s"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final setFileDescriptorsIdsToKeys([I[Ljava/lang/String;)V
    .registers 7

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_8
    array-length v1, p1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    aget v2, p1, v0

    aget-object v3, p2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    return-void
.end method
