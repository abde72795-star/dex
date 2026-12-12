.class public final synthetic Livu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljvu;

.field public synthetic d:Ljava/util/UUID;

.field public synthetic e:Ls1a;

.field public synthetic f:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Livu;->c:Ljvu;

    iget-object v1, p0, Livu;->d:Ljava/util/UUID;

    iget-object v2, p0, Livu;->e:Ls1a;

    iget-object p0, p0, Livu;->f:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Ljvu;->c:Ldxu;

    check-cast v3, Luxu;

    invoke-virtual {v3, v1}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d2

    iget-object v5, v3, Lcxu;->b:Lmvu;

    invoke-virtual {v5}, Lmvu;->a()Z

    move-result v5

    if-nez v5, :cond_d2

    iget-object v0, v0, Ljvu;->b:Ludk;

    const-string v5, "Moving WorkSpec ("

    iget-object v6, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_26
    invoke-static {}, Lade;->c()Lade;

    move-result-object v7

    sget-object v8, Ludk;->m:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") to the foreground"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Ludk;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhzu;

    if-nez v5, :cond_4f

    monitor-exit v6

    goto :goto_97

    :catchall_4c
    move-exception p0

    goto/16 :goto_d0

    :cond_4f
    iget-object v7, v0, Ludk;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v7, :cond_5e

    iget-object v7, v0, Ludk;->b:Landroid/content/Context;

    invoke-static {v7}, Ld7u;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v7

    iput-object v7, v0, Ludk;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_5e
    iget-object v7, v0, Ludk;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ludk;->b:Landroid/content/Context;

    iget-object v7, v5, Lhzu;->a:Lcxu;

    invoke-static {v7}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v7

    invoke-static {v1, v7, v2}, Ltvp;->a(Landroid/content/Context;Lkvu;Ls1a;)Landroid/content/Intent;

    move-result-object v1

    iget-object v7, v0, Ludk;->b:Landroid/content/Context;

    invoke-virtual {v7, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ludk;->k:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Lhzu;->a:Lcxu;

    invoke-static {v0}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v0

    monitor-exit v6
    :try_end_82
    .catchall {:try_start_26 .. :try_end_82} :catchall_4c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkwp;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6}, Lkwp;->g(Lkvu;Z)V

    goto :goto_86

    :cond_97
    :goto_97
    invoke-static {v3}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v0

    sget-object v1, Ltvp;->l:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACTION_NOTIFY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_NOTIFICATION_ID"

    iget v5, v2, Ls1a;->a:I

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v5, v2, Ls1a;->b:I

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "KEY_NOTIFICATION"

    iget-object v2, v2, Ls1a;->c:Landroid/app/Notification;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "KEY_WORKSPEC_ID"

    iget-object v3, v0, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "KEY_GENERATION"

    iget v0, v0, Lkvu;->b:I

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v4

    :goto_d0
    :try_start_d0
    monitor-exit v6
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_4c

    throw p0

    :cond_d2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
