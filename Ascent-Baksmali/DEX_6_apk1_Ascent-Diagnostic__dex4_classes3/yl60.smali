.class public final Lyl60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lcr60;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v1, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    iget-object p0, p0, Lyl60;->c:Lcr60;

    iget-object v0, p0, Lcr60;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_4f

    const-string v2, "Timeout waiting for ServiceConnection callback "

    :try_start_12
    check-cast p1, Lk160;

    iget-object p0, p0, Lcr60;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni60;

    if-eqz p0, :cond_62

    iget-byte v3, p0, Lni60;->d:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_62

    const-string v3, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lni60;->h:Landroid/content/ComponentName;

    if-nez v2, :cond_51

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_64

    :cond_51
    :goto_51
    if-nez v2, :cond_5f

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.google.android.gms"

    const-string v3, "unknown"

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0, v2}, Lni60;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_62
    monitor-exit v0

    return v1

    :goto_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_12 .. :try_end_65} :catchall_4f

    throw p0

    :cond_66
    iget-object p0, p0, Lyl60;->c:Lcr60;

    iget-object v0, p0, Lcr60;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_6b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk160;

    iget-object v2, p0, Lcr60;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni60;

    if-eqz v2, :cond_90

    iget-object v3, v2, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_90

    iget-boolean v3, v2, Lni60;->e:Z

    if-eqz v3, :cond_8b

    invoke-virtual {v2}, Lni60;->b()V

    goto :goto_8b

    :catchall_89
    move-exception p0

    goto :goto_92

    :cond_8b
    :goto_8b
    iget-object p0, p0, Lcr60;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    monitor-exit v0

    return v1

    :goto_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_6b .. :try_end_93} :catchall_89

    throw p0
.end method
