.class public final Llgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnhz;

.field public synthetic d:Lggz;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:J

.field public synthetic g:Lohz;


# virtual methods
.method public final run()V
    .registers 15

    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Llgz;->g:Lohz;

    iget-object v1, v0, Lohz;->a:Ljava/lang/Object;

    const-string v2, " ms at timeout. Rejecting."

    const-string v3, " ms. Total latency(fullLoadTimeout) is "

    const-string v4, ". Update status(fullLoadTimeout) is "

    const-string v5, " ms. JS engine session reference status(fullLoadTimeout) is "

    const-string v6, "Could not finish the full JS engine loading in "

    const-string v7, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    monitor-enter v1

    :try_start_16
    const-string v8, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    invoke-static {v8}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v8, p0, Llgz;->c:Lnhz;

    iget-object v9, v8, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_10a

    iget-object v9, v8, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_31

    goto/16 :goto_10a

    :cond_31
    sget-object v9, La5z;->L8:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v11, v10, Lbry;->c:Ly4z;

    invoke-virtual {v11, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_53

    new-instance v9, Ljava/util/concurrent/TimeoutException;

    const-string v11, "Unable to fully load JS engine."

    invoke-direct {v9, v11}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v11, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    invoke-virtual {v8, v11, v9}, Luwz;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :catchall_50
    move-exception p0

    goto/16 :goto_111

    :cond_53
    invoke-virtual {v8}, Luwz;->b()V

    :goto_56
    sget-object v9, Liwz;->f:Lhwz;

    iget-object v11, p0, Llgz;->d:Lggz;

    new-instance v12, Lkgz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lkgz;->c:Lggz;

    invoke-virtual {v9, v12}, Lhwz;->execute(Ljava/lang/Runnable;)V

    sget-object v9, La5z;->e:Ld4z;

    iget-object v10, v10, Lbry;->c:Ly4z;

    invoke-virtual {v10, v9}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iget-byte v0, v0, Lohz;->g:B

    iget-object v10, p0, Llgz;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_83

    const-string v7, ". Still waiting for the engine to be loaded"

    goto :goto_a1

    :cond_83
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x58

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_a1
    sget-object v10, Lfr60;->A:Lfr60;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, p0, Llgz;->f:J

    sub-long/2addr v10, v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x6b

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr p0, v12

    add-int/lit8 p0, p0, 0x24

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr p0, v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr p0, v12

    add-int/lit8 p0, p0, 0x27

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr p0, v12

    add-int/lit8 p0, p0, 0x1a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit v1
    :try_end_104
    .catchall {:try_start_16 .. :try_end_104} :catchall_50

    const-string p0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :cond_10a
    :goto_10a
    :try_start_10a
    const-string p0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_111
    monitor-exit v1
    :try_end_112
    .catchall {:try_start_10a .. :try_end_112} :catchall_50

    throw p0
.end method
