.class public final Ll74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk74;

.field public b:[Ljava/lang/String;

.field public c:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

.field public d:Lm64;

.field public e:Ljava/util/List;

.field public volatile f:Ld74;


# virtual methods
.method public final a(Lj74;ZZI)Z
    .registers 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ll74;->a:Lk74;

    invoke-virtual {v1, v0}, Lk74;->b(Landroid/os/Bundle;)V

    iget-object v1, p0, Ll74;->d:Lm64;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh64;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lh64;->a:Lc74;

    iput-object v1, v3, Lh64;->b:Lm64;

    invoke-virtual {v1, v2, v0, v3, p4}, Lm64;->b(Landroid/content/Context;Landroid/os/Bundle;Lh64;I)Ld74;

    move-result-object v0

    iput-object v0, p0, Ll74;->f:Ld74;

    iget-object v0, p0, Ll74;->f:Ld74;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    if-nez p3, :cond_2a

    sget p0, Lhi3;->a:I

    return v0

    :cond_2a
    iget-object v1, p0, Ll74;->d:Lm64;

    new-instance v2, Li74;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li74;->c:Ll74;

    iput-object p1, v2, Li74;->d:Lj74;

    iput-boolean p2, v2, Li74;->e:Z

    iput-boolean p3, v2, Li74;->f:Z

    iput p4, v2, Li74;->g:I

    iget-object p0, v1, Lm64;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4d

    iget-object p0, v1, Lm64;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_4d

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4d
    return v0

    :cond_4e
    if-eqz p2, :cond_53

    invoke-virtual {p0}, Ll74;->b()V

    :cond_53
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .registers 7

    new-instance v0, Lj74;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj74;->a:Ll74;

    new-instance v1, Lj74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj74;->a:Ll74;

    new-instance v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;

    invoke-direct {v2}, Lorg/chromium/base/process_launcher/IChildProcessArgs;-><init>()V

    iget-object v3, p0, Ll74;->b:[Ljava/lang/String;

    iput-object v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->g:[Ljava/lang/String;

    iget-object v3, p0, Ll74;->c:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    iput-object v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->k:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v3

    iget-object v3, v3, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iput-object v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->c:Lorg/chromium/base/IApkInfo;

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->a()Lorg/chromium/base/IAndroidInfo;

    move-result-object v3

    iput-object v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->d:Lorg/chromium/base/IAndroidInfo;

    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v3

    iget-object v3, v3, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iput-object v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->j:Lorg/chromium/base/IDeviceInfo;

    const/4 v3, 0x4

    iput v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->f:I

    iget-object v3, p0, Ll74;->a:Lk74;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    iput v3, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->m:I

    iget-object v3, p0, Ll74;->a:Lk74;

    invoke-virtual {v3, v2}, Lk74;->c(Lorg/chromium/base/process_launcher/IChildProcessArgs;)V

    iget-object v3, p0, Ll74;->f:Ld74;

    iget-object p0, p0, Ll74;->e:Ljava/util/List;

    iget-boolean v4, v3, Ld74;->n:Z

    if-eqz v4, :cond_54

    const-string p0, "Tried to setup a connection that already disconnected."

    const-string v0, "cr_ChildProcessConn"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lj74;->c()V

    return-void

    :cond_54
    const-string v4, "ChildProcessConnection.setupConnection"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v4

    :try_start_5b
    iput-object v1, v3, Ld74;->i:Lj74;

    iput-object v0, v3, Ld74;->j:Lj74;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lorg/chromium/base/process_launcher/IChildProcessArgs;->e:Z

    new-instance v0, Ls64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls64;->a:Ljava/lang/Object;

    iput-object p0, v0, Ls64;->b:Ljava/lang/Object;

    iput-object v0, v3, Ld74;->h:Ls64;

    iget-boolean p0, v3, Ld74;->m:Z

    if-eqz p0, :cond_77

    invoke-virtual {v3}, Ld74;->f()V
    :try_end_74
    .catchall {:try_start_5b .. :try_end_74} :catchall_75

    goto :goto_77

    :catchall_75
    move-exception p0

    goto :goto_7d

    :cond_77
    :goto_77
    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_7c
    return-void

    :goto_7d
    if-eqz v4, :cond_82

    :try_start_7f
    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_82

    :catchall_82
    :cond_82
    throw p0
.end method
