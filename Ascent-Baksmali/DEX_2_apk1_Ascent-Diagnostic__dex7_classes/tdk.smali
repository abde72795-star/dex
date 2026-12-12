.class public final synthetic Ltdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ludk;

.field public synthetic d:Ljq3;

.field public synthetic e:Lhzu;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ltdk;->c:Ludk;

    iget-object v1, p0, Ltdk;->d:Ljq3;

    iget-object p0, p0, Ltdk;->e:Lhzu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v1, v1, Ljq3;->d:Liq3;

    invoke-virtual {v1}, Ll2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_15} :catch_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    const/4 v1, 0x1

    :goto_17
    iget-object v2, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    iget-object v3, p0, Lhzu;->a:Lcxu;

    invoke-static {v3}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v3

    iget-object v4, v3, Lkvu;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ludk;->c(Ljava/lang/String;)Lhzu;

    move-result-object v5

    if-ne v5, p0, :cond_2e

    invoke-virtual {v0, v4}, Ludk;->b(Ljava/lang/String;)Lhzu;

    goto :goto_2e

    :catchall_2c
    move-exception p0

    goto :goto_52

    :cond_2e
    :goto_2e
    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v0, Ludk;->j:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_1a .. :try_end_3d} :catchall_2c

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor8;

    invoke-interface {v0, v3, v1}, Lor8;->c(Lkvu;Z)V

    goto :goto_41

    :cond_51
    return-void

    :goto_52
    :try_start_52
    monitor-exit v2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_2c

    throw p0
.end method
