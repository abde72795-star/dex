.class public final Lod30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Ljava/util/Map;

.field public i:Landroid/content/Context;

.field public j:Lc930;

.field public k:J

.field public l:J


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 9

    iget-object v0, p0, Lod30;->i:Landroid/content/Context;

    iget-object v1, p0, Lod30;->j:Lc930;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v1, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "E"

    const/4 v1, 0x1

    :try_start_1e
    iget-object v2, p0, Lod30;->h:Ljava/util/Map;

    const-string v3, "gs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_50

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_36

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_36
    iget-wide v3, p0, Lod30;->k:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpny;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lpny;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_50

    invoke-virtual {v2}, Lpny;->v0()Ljava/lang/String;

    move-result-object v0
    :try_end_50
    .catch Ljava/lang/ClassCastException; {:try_start_1e .. :try_end_50} :catch_50
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_50} :catch_50
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_50} :catch_50
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1e .. :try_end_50} :catch_50

    :catch_50
    :cond_50
    const-string v2, "E"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    :try_start_58
    iget-object v2, p0, Lod30;->h:Ljava/util/Map;

    const-string v3, "ai"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_75

    iget-wide v3, p0, Lod30;->l:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_72
    .catch Ljava/lang/InterruptedException; {:try_start_58 .. :try_end_72} :catch_75
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_58 .. :try_end_72} :catch_75
    .catch Ljava/lang/ClassCastException; {:try_start_58 .. :try_end_72} :catch_75
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_58 .. :try_end_72} :catch_75

    if-nez v2, :cond_75

    move-object v0, p0

    :catch_75
    :cond_75
    const/4 p0, 0x5

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/Boolean;

    monitor-enter p2

    const/4 v2, 0x4

    :try_start_7c
    aget-object v2, p1, v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_9e

    check-cast v2, [B

    sget-object v3, Lzv30;->f:Lxv30;

    invoke-virtual {v3}, Lzv30;->f()Lzv30;

    move-result-object v3

    array-length v4, v2

    invoke-virtual {v3, v4, v2}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto :goto_a0

    :catchall_9c
    move-exception p0

    goto :goto_109

    :cond_9e
    check-cast v2, Ljava/lang/String;

    :goto_a0
    const/4 v3, 0x0

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v5, p2, Lut40;->d:Lwt40;

    check-cast v5, Lpny;

    invoke-virtual {v5, v3, v4}, Lpny;->F(J)V

    aget-object v3, p1, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, v3}, Lpny;->E(Ljava/lang/String;)V

    const/4 v3, 0x2

    aget-object v4, p1, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v5, p2, Lut40;->d:Lwt40;

    check-cast v5, Lpny;

    invoke-virtual {v5, v4}, Lpny;->O(Ljava/lang/String;)V

    const/4 v4, 0x3

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v4, p2, Lut40;->d:Lwt40;

    check-cast v4, Lpny;

    invoke-virtual {v4, p1}, Lpny;->P(Ljava/lang/String;)V

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v2}, Lpny;->A(Ljava/lang/String;)V

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0}, Lpny;->S0(Ljava/lang/String;)V

    if-eqz p0, :cond_107

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq v1, p0, :cond_fc

    goto :goto_fd

    :cond_fc
    move v1, v3

    :goto_fd
    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v1}, Lpny;->t0(I)V

    :cond_107
    monitor-exit p2

    return-void

    :goto_109
    monitor-exit p2
    :try_end_10a
    .catchall {:try_start_7c .. :try_end_10a} :catchall_9c

    throw p0
.end method
