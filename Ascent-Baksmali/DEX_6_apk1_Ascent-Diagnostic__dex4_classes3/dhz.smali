.class public final synthetic Ldhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lohz;

.field public synthetic d:Lnhz;

.field public synthetic e:Lggz;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:J


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Ldhz;->c:Lohz;

    iget-object v1, p0, Ldhz;->d:Lnhz;

    iget-object v2, p0, Ldhz;->e:Lggz;

    iget-object v3, p0, Ldhz;->f:Ljava/util/ArrayList;

    iget-wide v4, p0, Ldhz;->g:J

    const-string p0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, v0, Lohz;->a:Ljava/lang/Object;

    const-string v6, " ms. Rejecting."

    const-string v7, " ms. Total latency(onEngLoadedTimeout) is "

    const-string v8, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    const-string v9, ". Update status(onEngLoadedTimeout) is "

    const-string v10, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    const-string v11, "Could not receive /jsLoaded in "

    monitor-enter p0

    :try_start_1e
    const-string v12, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    invoke-static {v12}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v12, v1, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_f1

    iget-object v12, v1, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_37

    goto/16 :goto_f1

    :cond_37
    sget-object v12, La5z;->L8:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v14, v13, Lbry;->c:Ly4z;

    invoke-virtual {v14, v12}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_59

    new-instance v12, Ljava/util/concurrent/TimeoutException;

    const-string v14, "Unable to receive /jsLoaded GMSG."

    invoke-direct {v12, v14}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v14, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    invoke-virtual {v1, v14, v12}, Luwz;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5c

    :catchall_56
    move-exception v0

    goto/16 :goto_f8

    :cond_59
    invoke-virtual {v1}, Luwz;->b()V

    :goto_5c
    sget-object v12, Liwz;->f:Lhwz;

    new-instance v14, Logz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Logz;->c:Lggz;

    invoke-virtual {v12, v14}, Lhwz;->execute(Ljava/lang/Runnable;)V

    sget-object v2, La5z;->d:Ld4z;

    iget-object v12, v13, Lbry;->c:Ly4z;

    invoke-virtual {v12, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-byte v0, v0, Lohz;->g:B

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lfr60;->A:Lfr60;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x5e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x27

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2a

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0xf

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_eb
    .catchall {:try_start_1e .. :try_end_eb} :catchall_56

    const-string p0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :cond_f1
    :goto_f1
    :try_start_f1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_f8
    monitor-exit p0
    :try_end_f9
    .catchall {:try_start_f1 .. :try_end_f9} :catchall_56

    throw v0
.end method
