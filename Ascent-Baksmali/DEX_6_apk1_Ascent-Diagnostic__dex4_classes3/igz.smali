.class public final Ligz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:J

.field public synthetic b:Lnhz;

.field public synthetic c:Lggz;

.field public synthetic d:Lohz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    check-cast p1, Lphz;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ligz;->a:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ligz;->d:Lohz;

    iget-object p2, p1, Lohz;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3b
    const-string v0, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ligz;->b:Lnhz;

    iget-object v1, v0, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7d

    iget-object v1, v0, Luwz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_55

    goto :goto_7d

    :cond_55
    const/4 v1, 0x0

    iput-byte v1, p1, Lohz;->g:B

    iget-object p0, p0, Ligz;->c:Lggz;

    const-string v1, "/log"

    sget-object v2, Lzcz;->c:Lzbz;

    invoke-virtual {p0, v1, v2}, Lggz;->q(Ljava/lang/String;Ladz;)V

    const-string v1, "/result"

    sget-object v2, Lzcz;->j:Lqdz;

    invoke-virtual {p0, v1, v2}, Lggz;->q(Ljava/lang/String;Ladz;)V

    iget-object v1, v0, Luwz;->a:Lnwz;

    invoke-virtual {v1, p0}, Lnwz;->a(Ljava/lang/Object;)Z

    iput-object v0, p1, Lohz;->f:Lnhz;

    const-string p0, "Successfully loaded JS Engine."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_75
    .catchall {:try_start_3b .. :try_end_75} :catchall_7b

    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :catchall_7b
    move-exception p0

    goto :goto_84

    :cond_7d
    :goto_7d
    :try_start_7d
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :goto_84
    monitor-exit p2
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_7b

    throw p0
.end method
