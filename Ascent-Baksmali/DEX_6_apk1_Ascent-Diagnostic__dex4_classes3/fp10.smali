.class public final synthetic Lfp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lvp10;

.field public synthetic d:Lhr20;

.field public synthetic e:Lhr20;

.field public synthetic f:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic g:Lss20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lfp10;->c:Lvp10;

    iget-object v1, p0, Lfp10;->d:Lhr20;

    iget-object v2, p0, Lfp10;->e:Lhr20;

    iget-object v3, p0, Lfp10;->f:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p0, p0, Lfp10;->g:Lss20;

    iget-object v4, v1, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lirz;

    iget-object v4, v4, Lirz;->i:Ljava/lang/String;

    iget-object v2, v2, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcbv;->j:Ljava/lang/String;

    new-instance v5, Lqp10;

    iget-object v1, v1, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lirz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lqp10;->a:Lirz;

    iput-object v2, v5, Lqp10;->b:Lorg/json/JSONObject;

    iput-object v3, v5, Lqp10;->c:Ljava/lang/String;

    iput-object p0, v5, Lqp10;->d:Lss20;

    monitor-enter v0

    :try_start_34
    monitor-enter v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_62

    :try_start_35
    sget-object p0, Lv7z;->b:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    :goto_41
    iget-object v1, v0, Lvp10;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    if-lt v2, p0, :cond_4f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_4d

    goto :goto_41

    :catchall_4d
    move-exception p0

    goto :goto_64

    :cond_4f
    :try_start_4f
    monitor-exit v0

    iget-object p0, v0, Lvp10;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_62

    monitor-exit v0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :catchall_62
    move-exception p0

    goto :goto_66

    :goto_64
    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_4d

    :try_start_65
    throw p0

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_62

    throw p0
.end method
