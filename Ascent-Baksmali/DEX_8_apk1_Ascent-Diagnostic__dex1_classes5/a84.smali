.class public final synthetic La84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc84;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La84;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, La84;->c:B

    iget-object p0, p0, La84;->d:Lc84;

    packed-switch v0, :pswitch_data_178

    :try_start_7
    iget-object v1, p0, Lc84;->h:Ljava/lang/Thread;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_35

    :goto_a
    :try_start_a
    iget-object v0, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    if-nez v0, :cond_17

    iget-object v0, p0, Lc84;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_a

    :catchall_14
    move-exception v0

    goto/16 :goto_139

    :cond_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_14

    :try_start_18
    iget-object v0, v0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->g:[Ljava/lang/String;

    invoke-static {v0}, Lorg/chromium/base/CommandLine;->d([Ljava/lang/String;)V

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "android-skip-child-service-init-for-testing"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_135

    :cond_29
    const-string v1, "renderer-wait-for-java-debugger"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    goto :goto_39

    :catchall_35
    move-exception v0

    move-object v1, v0

    goto/16 :goto_13b

    :cond_39
    :goto_39
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->f()V

    iget-object v0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget-object v1, p0, Lc84;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lc84;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_46
    .catchall {:try_start_18 .. :try_end_46} :catchall_35

    const/4 v0, 0x1

    :try_start_47
    iput-boolean v0, p0, Lc84;->j:Z

    iget-object v0, p0, Lc84;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_136

    :try_start_4f
    const-string v0, "Android.ChildProcess.JavalessStarted"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw9l;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->d:Lorg/chromium/base/IAndroidInfo;

    invoke-static {v0}, Lorg/chromium/base/AndroidInfo;->c(Lorg/chromium/base/IAndroidInfo;)V

    iget-object v0, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->c:Lorg/chromium/base/IApkInfo;

    iget-object v3, v0, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    iget-object v4, v0, Lorg/chromium/base/IApkInfo;->e:Ljava/lang/String;

    iget-object v5, v0, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    iget-object v6, v0, Lorg/chromium/base/IApkInfo;->j:Ljava/lang/String;

    iget-object v7, v0, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;

    iget-object v8, v0, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    iget-object v9, v0, Lorg/chromium/base/IApkInfo;->l:Ljava/lang/String;

    iget-object v10, v0, Lorg/chromium/base/IApkInfo;->f:Ljava/lang/String;

    iget-boolean v11, v0, Lorg/chromium/base/IApkInfo;->g:Z

    iget-boolean v12, v0, Lorg/chromium/base/IApkInfo;->h:Z

    iget v2, v0, Lorg/chromium/base/IApkInfo;->m:I

    invoke-static/range {v2 .. v12}, LJ/N;->VIOOOOOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iget-object v0, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v0, v0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->j:Lorg/chromium/base/IDeviceInfo;

    iget-object v3, v0, Lorg/chromium/base/IDeviceInfo;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lorg/chromium/base/IDeviceInfo;->g:Z

    iget-boolean v5, v0, Lorg/chromium/base/IDeviceInfo;->d:Z

    iget-boolean v6, v0, Lorg/chromium/base/IDeviceInfo;->f:Z

    iget-boolean v7, v0, Lorg/chromium/base/IDeviceInfo;->e:Z

    iget v2, v0, Lorg/chromium/base/IDeviceInfo;->h:I

    iget-boolean v8, v0, Lorg/chromium/base/IDeviceInfo;->i:Z

    iget-boolean v9, v0, Lorg/chromium/base/IDeviceInfo;->j:Z

    invoke-static/range {v2 .. v9}, LJ/N;->VIOZZZZZZ(ILjava/lang/Object;ZZZZZZ)V

    iget-object v0, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget v0, v0, Lorg/chromium/base/process_launcher/IChildProcessArgs;->f:I

    const/4 v2, 0x3

    invoke-static {v2, v0}, LJ/N;->VI(II)V

    iget-object v0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget-object v0, v0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    iget-object v2, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v2, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->k:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    array-length v2, v2

    new-array v5, v2, [I

    new-array v4, v2, [Ljava/lang/String;

    new-array v6, v2, [I

    new-array v7, v2, [J

    new-array v8, v2, [J

    move v3, v1

    :goto_ac
    if-ge v3, v2, :cond_dc

    iget-object v9, p0, Lc84;->i:Lorg/chromium/base/process_launcher/IChildProcessArgs;

    iget-object v9, v9, Lorg/chromium/base/process_launcher/IChildProcessArgs;->k:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    aget-object v9, v9, v3

    if-eqz v0, :cond_bf

    iget v10, v9, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->c:I

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_c0

    :cond_bf
    const/4 v10, 0x0

    :goto_c0
    if-eqz v10, :cond_c5

    aput-object v10, v4, v3

    goto :goto_c9

    :cond_c5
    iget v10, v9, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->c:I

    aput v10, v5, v3

    :goto_c9
    iget-object v10, v9, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v10

    aput v10, v6, v3

    iget-wide v10, v9, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->e:J

    aput-wide v10, v7, v3

    iget-wide v9, v9, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->f:J

    aput-wide v9, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ac

    :cond_dc
    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, LJ/N;->VOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget v2, v0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->b:I

    iget-wide v3, v0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->c:J

    const/16 v5, 0x31

    invoke-static {v5, v2, v3, v4, v0}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lyj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f7
    .catchall {:try_start_4f .. :try_end_f7} :catchall_35

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_109

    const-string v0, ".Isolated"

    goto :goto_10b

    :cond_109
    const-string v0, ".NotIsolated"

    :goto_10b
    const-string v4, "Android.ChildProcessStartTimeV2.All"

    invoke-static {v2, v3, v4}, Lw9l;->b(JLjava/lang/String;)V

    const-string v4, "Android.ChildProcessStartTimeV2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lw9l;->b(JLjava/lang/String;)V

    iget-object v0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LJ/N;->IZ(Z)I

    :try_start_121
    iget-object p0, p0, Lc84;->l:Lqlb;

    invoke-interface {p0}, Lqlb;->E0()V
    :try_end_126
    .catch Landroid/os/RemoteException; {:try_start_121 .. :try_end_126} :catch_127

    goto :goto_130

    :catch_127
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to call clean exit callback."

    const-string v1, "cr_ChildProcessService"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_130
    const/16 p0, 0xd

    invoke-static {p0}, LJ/N;->V(I)V

    :goto_135
    return-void

    :catchall_136
    move-exception v0

    :try_start_137
    monitor-exit v1
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_136

    :try_start_138
    throw v0
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_35

    :goto_139
    :try_start_139
    monitor-exit v1
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_14

    :try_start_13a
    throw v0
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_35

    :goto_13b
    :try_start_13b
    iget-object p0, p0, Lc84;->l:Lqlb;

    const-class v0, Lc84;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lqlb;->m3(Ljava/lang/String;)V
    :try_end_15e
    .catch Landroid/os/RemoteException; {:try_start_13b .. :try_end_15e} :catch_15f

    goto :goto_168

    :catch_15f
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to call reportExceptionInInit."

    const-string v2, "cr_ChildProcessService"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_168
    throw v1

    :pswitch_169
    iget-object p0, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldpd;->i:Ldpd;

    iget-object p0, p0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_173
    monitor-exit p0

    return-void

    :catchall_175
    move-exception v0

    monitor-exit p0
    :try_end_177
    .catchall {:try_start_173 .. :try_end_177} :catchall_175

    throw v0

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_169
    .end packed-switch
.end method
