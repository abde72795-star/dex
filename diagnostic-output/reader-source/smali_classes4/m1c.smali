.class public final Lm1c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lggi;


# instance fields
.field public a:Liw50;


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 9

    invoke-static {p1}, Licc;->a(Landroid/graphics/Bitmap;)Licc;

    move-result-object p1

    sget-object v0, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Licc;->b:I

    iget v1, p1, Licc;->c:I

    sget-object v2, Lvzf;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v3, Lvzf;->h:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lvzf;->h:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    sget-wide v5, Lvzf;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lvzf;->h([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_0
    :goto_0
    monitor-exit v2

    const/4 v1, 0x0

    :try_start_1
    iget-object p0, p0, Lm1c;->a:Liw50;

    invoke-virtual {p0, p1}, Liw50;->g(Licc;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9r;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-enter v2

    :try_start_2
    sget p1, Lvzf;->h:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lvzf;->h:I

    if-nez p1, :cond_1

    new-array p1, v4, [B

    aput-byte v1, p1, v1

    invoke-static {p1}, Lvzf;->h([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_1
    monitor-exit v2

    iget-object p0, p0, Lk9r;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj9r;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lj9r;->e:Ljava/util/AbstractList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9r;

    new-instance v1, Lzxk;

    iget-object v2, v0, Li9r;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v3, v0, Li9r;->b:Landroid/graphics/Rect;

    iget v4, v0, Lg9r;->g:F

    iget v5, v0, Lg9r;->f:F

    iget-object v6, v0, Li9r;->c:[Landroid/graphics/Point;

    invoke-static {v0}, Lwzf;->b(Lg9r;)F

    move-result v7

    invoke-direct/range {v1 .. v7}, Lzxk;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;F)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p0

    :goto_4
    monitor-exit v2

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    move-object p0, p1

    :goto_6
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_7
    sget-object p1, Lvzf;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    sget v0, Lvzf;->h:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lvzf;->h:I

    if-nez v0, :cond_6

    new-array v0, v4, [B

    aput-byte v1, v0, v1

    invoke-static {v0}, Lvzf;->h([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_6
    :goto_8
    monitor-exit p1

    throw p0

    :goto_9
    monitor-exit p1

    throw p0

    :goto_a
    monitor-exit v2

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lm1c;->a:Liw50;

    invoke-virtual {p0}, La0g;->close()V

    return-void
.end method
