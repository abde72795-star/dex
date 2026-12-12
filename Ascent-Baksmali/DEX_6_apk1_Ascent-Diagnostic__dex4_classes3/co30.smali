.class public final synthetic Lco30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgo30;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object v0, p0, Lco30;->c:Lgo30;

    iget-object p0, p0, Lco30;->d:Ljava/lang/Runnable;

    iget-object v1, v0, Lgo30;->j:Lan30;

    const/4 v2, 0x0

    if-nez v1, :cond_4f

    iget-boolean v1, v0, Lgo30;->f:Z

    if-nez v1, :cond_4f

    iget-object v1, v0, Lgo30;->c:Lho30;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Initiate binding to the service."

    invoke-virtual {v1, v4, v3}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_4c

    new-instance p0, Lao30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lao30;->c:Lgo30;

    iput-object p0, v0, Lgo30;->i:Lao30;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgo30;->f:Z

    iget-object v1, v0, Lgo30;->b:Landroid/content/Context;

    iget-object v3, v0, Lgo30;->g:Landroid/content/Intent;

    const/16 v4, 0x41

    invoke-static {v1, v3, p0, v4}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_4b

    iget-object p0, v0, Lgo30;->c:Lho30;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Failed to bind to the service."

    invoke-virtual {p0, v3, v1}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v0, Lgo30;->f:Z

    iget-object p0, v0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_43
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_48
    move-exception v0

    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_43 .. :try_end_4a} :catchall_48

    throw v0

    :cond_4b
    return-void

    :catchall_4c
    move-exception p0

    :try_start_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p0

    :cond_4f
    iget-boolean v1, v0, Lgo30;->f:Z

    if-eqz v1, :cond_67

    iget-object v1, v0, Lgo30;->c:Lho30;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Waiting to bind to the service."

    invoke-virtual {v1, v3, v2}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5f
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_64
    move-exception p0

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_64

    throw p0

    :cond_67
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
