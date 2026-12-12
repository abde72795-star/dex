.class public final Ltw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public a:Ljava/util/List;

.field public synthetic b:Lbt60;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Ltw60;->b:Lbt60;

    iget-object v1, v0, Lbt60;->a:Ljava/lang/String;

    const-string v2, "Initialize "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lbt60;->h:Lp270;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lp270;->a(Ljava/lang/String;)Lk370;

    move-result-object v1

    :try_start_17
    iget-object v2, v0, Lbt60;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_58

    :try_start_1a
    iget-object v3, p0, Ltw60;->a:Ljava/util/List;

    if-nez v3, :cond_29

    iget-object v3, v0, Lbt60;->i:Ljava/util/List;

    iput-object v3, p0, Ltw60;->a:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v0, Lbt60;->i:Ljava/util/List;

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_88

    :cond_29
    :goto_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_27

    :try_start_2a
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ltw60;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lrx60;

    iget-object v3, p0, Ltw60;->b:Lbt60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lrx60;->a:Lbt60;

    iget-object v3, p0, Ltw60;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsc1;
    :try_end_50
    .catchall {:try_start_2a .. :try_end_50} :catchall_58

    :try_start_50
    invoke-interface {v4, v2}, Lsc1;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_57} :catch_5a
    .catchall {:try_start_50 .. :try_end_57} :catchall_58

    goto :goto_44

    :catchall_58
    move-exception p0

    goto :goto_8a

    :catch_5a
    move-exception v2

    :try_start_5b
    new-instance v3, Lcom/google/common/util/concurrent/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    invoke-static {v0}, Luxb;->n(Ljava/lang/Iterable;)Luxb;

    move-result-object v0

    new-instance v2, Lqw60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lqw60;->c:Ltw60;

    new-instance p0, Lcom/google/common/util/concurrent/f;

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, Lcom/google/common/util/concurrent/f;-><init>(Lmxb;Z)V

    new-instance v0, Lvx4;

    invoke-direct {v0, p0, v2}, Lvx4;-><init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/f;->y()V

    invoke-virtual {v1, p0}, Lk370;->f(Lcom/google/common/util/concurrent/AbstractFuture;)V
    :try_end_84
    .catchall {:try_start_5b .. :try_end_84} :catchall_58

    invoke-virtual {v1}, Lk370;->close()V

    return-object p0

    :goto_88
    :try_start_88
    monitor-exit v2
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_27

    :try_start_89
    throw p0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_58

    :goto_8a
    :try_start_8a
    invoke-virtual {v1}, Lk370;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8d

    :catchall_8d
    throw p0
.end method
