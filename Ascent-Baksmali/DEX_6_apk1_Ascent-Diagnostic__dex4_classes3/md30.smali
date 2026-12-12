.class public final Lmd30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lge30;


# instance fields
.field public c:Ljava/util/Map;

.field public d:Lply;

.field public e:Ltm30;

.field public f:J


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lmd30;->e:Ltm30;

    invoke-virtual {v0}, Ltm30;->a()V

    iget-object v0, p0, Lmd30;->c:Ljava/util/Map;

    const-string v1, "gs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_49

    iget-wide v1, p0, Lmd30;->f:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpny;

    if-eqz v0, :cond_49

    iget-object v1, p0, Lmd30;->d:Lply;

    monitor-enter v1
    :try_end_20
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_20} :catch_43
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_20} :catch_43
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_20} :catch_43
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_20} :catch_43
    .catchall {:try_start_0 .. :try_end_20} :catchall_41

    :try_start_20
    invoke-virtual {v0}, Lpny;->A0()Lioy;

    move-result-object v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v2}, Lpny;->o0(Lioy;)V

    invoke-virtual {v0}, Lpny;->x0()J

    move-result-wide v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v0, v1, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v2, v3}, Lpny;->X(J)V

    monitor-exit v1

    goto :goto_49

    :catchall_3e
    move-exception v0

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_20 .. :try_end_40} :catchall_3e

    :try_start_40
    throw v0
    :try_end_41
    .catch Ljava/lang/ClassCastException; {:try_start_40 .. :try_end_41} :catch_43
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_41} :catch_43
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_40 .. :try_end_41} :catch_43
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_40 .. :try_end_41} :catch_43
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v0

    goto :goto_50

    :catch_43
    move-exception v0

    :try_start_44
    iget-object v1, p0, Lmd30;->e:Ltm30;

    invoke-virtual {v1, v0}, Ltm30;->b(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_41

    :cond_49
    :goto_49
    iget-object p0, p0, Lmd30;->e:Ltm30;

    invoke-virtual {p0}, Ltm30;->c()V

    const/4 p0, 0x0

    return-object p0

    :goto_50
    iget-object p0, p0, Lmd30;->e:Ltm30;

    invoke-virtual {p0}, Ltm30;->c()V

    throw v0
.end method
