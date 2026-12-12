.class public abstract Lxj5;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lc84;


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 9

    iget-object p0, p0, Lxj5;->c:Lc84;

    iget-object v0, p0, Lc84;->m:Lb84;

    iget-boolean v1, p0, Lc84;->k:Z

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    iget-object v1, p0, Lc84;->b:Lxj5;

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc84;->k:Z

    iget-object v1, p0, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Ldpd;->i:Ldpd;

    iget-object v3, v2, Ldpd;->e:Lcpd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "org.chromium.base.android.linker.base_load_address"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcpd;->a:J

    const-string v3, "org.chromium.content.common.child_service_params.library_process_type"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ldpd;->g(I)V

    const-string v1, "org.chromium.base.process_launcher.extra.browser_package_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_45

    iget-object p1, p0, Lc84;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :cond_45
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La84;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La84;-><init>(B)V

    iput-object p0, v1, La84;->d:Lc84;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final onCreate()V
    .registers 11

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lc84;

    new-instance v2, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_1d

    :cond_15
    new-instance v3, Lczc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_1d
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lc84;->d:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lc84;->e:Ljava/lang/Object;

    new-instance v3, Lb84;

    invoke-direct {v3, v1}, Lb84;-><init>(Lc84;)V

    iput-object v3, v1, Lc84;->m:Lb84;

    iput-object v2, v1, Lc84;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iput-object p0, v1, Lc84;->b:Lxj5;

    iput-object v0, v1, Lc84;->c:Landroid/content/Context;

    iput-object v1, p0, Lxj5;->c:Lc84;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Creating new ChildProcessService pid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "cr_ChildProcessService"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Lc84;->n:Z

    if-nez p0, :cond_83

    const/4 p0, 0x1

    sput-boolean p0, Lc84;->n:Z

    sget v2, Lhi3;->a:I

    sput-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-wide/32 v2, 0x800000

    :goto_68
    move-wide v8, v2

    goto :goto_6e

    :cond_6a
    const-wide/32 v2, 0x400000

    goto :goto_68

    :goto_6e
    new-instance v4, Ljava/lang/Thread;

    new-instance v6, La84;

    invoke-direct {v6, p0}, La84;-><init>(B)V

    iput-object v1, v6, La84;->d:Lc84;

    const-string v7, "ChildProcessMain"

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    iput-object v4, v1, Lc84;->h:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    return-void

    :cond_83
    const-string p0, "Illegal child process reuse."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lxj5;->c:Lc84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroying ChildProcessService pid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_ChildProcessService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxj5;->c:Lc84;

    return-void
.end method
