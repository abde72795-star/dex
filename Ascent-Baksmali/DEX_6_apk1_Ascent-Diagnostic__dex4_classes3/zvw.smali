.class public final synthetic Lzvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Liw50;

.field public synthetic d:Licc;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzvw;->c:Liw50;

    iget-object p0, p0, Lzvw;->d:Licc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lun50;->c:I

    invoke-static {}, Lvu50;->a()V

    sget v1, Lpu50;->a:I

    invoke-static {}, Lvu50;->a()V

    sget v1, Lun50;->c:I

    iget-object v0, v0, La0g;->d:Lnqr;

    monitor-enter v0

    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_2a

    :try_start_1a
    iget-object v3, v0, Lnqr;->d:Llp50;

    invoke-interface {v3, p0}, Llp50;->a(Licc;)Lk9r;

    move-result-object v3

    sget-object v4, Lk660;->d:Lk660;

    invoke-virtual {v0, v4, v1, v2, p0}, Lnqr;->b(Lk660;JLicc;)V

    const/4 v4, 0x0

    sput-boolean v4, Lnqr;->i:Z
    :try_end_28
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1a .. :try_end_28} :catch_2c
    .catchall {:try_start_1a .. :try_end_28} :catchall_2a

    monitor-exit v0

    return-object v3

    :catchall_2a
    move-exception p0

    goto :goto_3c

    :catch_2c
    move-exception v3

    :try_start_2d
    iget-byte v4, v3, Lcom/google/mlkit/common/MlKitException;->c:B

    const/16 v5, 0xe

    if-ne v4, v5, :cond_36

    sget-object v4, Lk660;->e:Lk660;

    goto :goto_38

    :cond_36
    sget-object v4, Lk660;->h:Lk660;

    :goto_38
    invoke-virtual {v0, v4, v1, v2, p0}, Lnqr;->b(Lk660;JLicc;)V

    throw v3

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_2d .. :try_end_3d} :catchall_2a

    throw p0
.end method
