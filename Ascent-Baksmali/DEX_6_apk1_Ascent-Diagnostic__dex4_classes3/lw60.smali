.class public final Llw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public c:Lmz60;

.field public d:Lwen;

.field public e:Lfl60;

.field public f:Ln6k;

.field public g:Lp270;

.field public h:Ljava/lang/Object;

.field public i:Lwr8;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Lh570;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Llw60;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_13

    if-eqz v1, :cond_18

    :try_start_d
    iget-object v1, p0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_12} :catch_15
    .catchall {:try_start_d .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception p0

    goto :goto_50

    :catch_15
    const/4 v1, 0x0

    :try_start_16
    iput-object v1, p0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_18
    :goto_18
    iget-object v1, p0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_35

    iget-object v1, p0, Llw60;->i:Lwr8;

    new-instance v2, Lkv60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lkv60;->a:Llw60;

    invoke-static {v2}, Ld670;->a(Lmc1;)Le570;

    move-result-object v2

    iget-object v3, p0, Llw60;->d:Lwen;

    invoke-virtual {v1, v2, v3}, Lwr8;->a(Lmc1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_16 .. :try_end_36} :catchall_13

    iget-object v0, p0, Llw60;->i:Lwr8;

    new-instance v2, Leu60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Leu60;->a:Llw60;

    iput-object v1, v2, Leu60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, v2, Leu60;->c:Lsc1;

    iput-object p2, v2, Leu60;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Ld670;->a(Lmc1;)Le570;

    move-result-object p0

    sget-object p1, Lce7;->c:Lce7;

    invoke-virtual {v0, p0, p1}, Lwr8;->a(Lmc1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :goto_50
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_13

    throw p0
.end method

.method public final b(Landroid/net/Uri;)Lg4x;
    .registers 8

    iget-object v0, p0, Llw60;->c:Lmz60;

    iget-object v1, p0, Llw60;->a:Ljava/lang/String;

    iget-object v2, p0, Llw60;->e:Lfl60;

    const-string v3, "Read "

    :try_start_8
    iget-object p0, p0, Llw60;->g:Lp270;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lp270;->a(Ljava/lang/String;)Lk370;

    move-result-object p0
    :try_end_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_2a} :catch_51
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_2a} :catch_4f

    :try_start_2a
    invoke-virtual {v2, p1}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v3

    invoke-static {v3}, Lhp60;->b(Lxk60;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_49

    :try_start_32
    iget-object v4, v0, Lmz60;->a:Li060;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpex;

    iget-object v5, v0, Lmz60;->b:Lt7x;

    check-cast v4, Lw8x;

    invoke-virtual {v4, v3, v5}, Lw8x;->a(Ljava/io/InputStream;Lt7x;)Lb9x;

    move-result-object v4
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_53

    if-eqz v3, :cond_4b

    :try_start_45
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4b

    :catchall_49
    move-exception v3

    goto :goto_5a

    :cond_4b
    :goto_4b
    :try_start_4b
    invoke-virtual {p0}, Lk370;->close()V
    :try_end_4e
    .catch Ljava/io/FileNotFoundException; {:try_start_4b .. :try_end_4e} :catch_51
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4f

    return-object v4

    :catch_4f
    move-exception p0

    goto :goto_70

    :catch_51
    move-exception p0

    goto :goto_5e

    :catchall_53
    move-exception v4

    if-eqz v3, :cond_59

    :try_start_56
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_59

    :catchall_59
    :cond_59
    :try_start_59
    throw v4
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_49

    :goto_5a
    :try_start_5a
    invoke-virtual {p0}, Lk370;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5d

    :catchall_5d
    :try_start_5d
    throw v3
    :try_end_5e
    .catch Ljava/io/FileNotFoundException; {:try_start_5d .. :try_end_5e} :catch_51
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_5e} :catch_4f

    :goto_5e
    :try_start_5e
    invoke-virtual {v2, p1}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v3

    iget-object v4, v3, Lxk60;->a:Lyp60;

    iget-object v3, v3, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {v4, v3}, Lyp60;->d(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object p0, v0, Lmz60;->a:Li060;

    return-object p0

    :cond_6f
    throw p0
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_70} :catch_4f

    :goto_70
    invoke-static {v2, p1, p0, v1}, Lay60;->a(Lfl60;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Llw60;->a:Ljava/lang/String;

    iget-object v1, p0, Llw60;->e:Lfl60;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "Write "

    :try_start_20
    iget-object p0, p0, Llw60;->g:Lp270;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lp270;->a(Ljava/lang/String;)Lk370;

    move-result-object p0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_42} :catch_a4

    :try_start_42
    new-instance v3, Lfn60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_47
    .catchall {:try_start_42 .. :try_end_47} :catchall_a6

    :try_start_47
    filled-new-array {v3}, [Lfn60;

    move-result-object v4

    invoke-virtual {v1, v2}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v5

    iget-object v6, v5, Lxk60;->a:Lyp60;

    iget-object v7, v5, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {v6, v7}, Lyp60;->a(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Lxk60;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v4, v4, v6

    invoke-virtual {v4, v5}, Lfn60;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/OutputStream;
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_67} :catch_a8
    .catchall {:try_start_47 .. :try_end_67} :catchall_a6

    :try_start_67
    check-cast p2, Lg4x;

    invoke-virtual {p2, v4}, Lg4x;->b(Ljava/io/OutputStream;)V

    iget-object p2, v3, Lfn60;->b:Lfo60;

    if-eqz p2, :cond_aa

    iget-object p2, v3, Lfn60;->a:Ljava/io/OutputStream;

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object p2, v3, Lfn60;->b:Lfo60;

    iget-object p2, p2, Lfo60;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_80
    .catchall {:try_start_67 .. :try_end_80} :catchall_b2

    :try_start_80
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_83} :catch_a8
    .catchall {:try_start_80 .. :try_end_83} :catchall_a6

    :try_start_83
    invoke-virtual {p0}, Lk370;->close()V

    invoke-virtual {v1, v2}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object p0

    invoke-virtual {v1, p1}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object p1

    iget-object p2, p0, Lxk60;->a:Lyp60;

    iget-object v0, p1, Lxk60;->a:Lyp60;

    if-ne p2, v0, :cond_9c

    iget-object p0, p0, Lxk60;->d:Landroid/net/Uri;

    iget-object p1, p1, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {p2, p0, p1}, Lyp60;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :cond_9c
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    const-string p1, "Cannot rename file across backends"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception p0

    goto :goto_c2

    :catchall_a6
    move-exception p1

    goto :goto_be

    :catch_a8
    move-exception p2

    goto :goto_b9

    :cond_aa
    :try_start_aa
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzsk;

    const-string v3, "Cannot sync underlying stream"

    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b2
    .catchall {:try_start_aa .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p2

    if-eqz v4, :cond_b8

    :try_start_b5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b8

    :catchall_b8
    :cond_b8
    :try_start_b8
    throw p2
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_b9} :catch_a8
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_a6

    :goto_b9
    :try_start_b9
    invoke-static {v1, p1, p2, v0}, Lay60;->a(Lfl60;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_be
    .catchall {:try_start_b9 .. :try_end_be} :catchall_a6

    :goto_be
    :try_start_be
    invoke-virtual {p0}, Lk370;->close()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c1

    :catchall_c1
    :try_start_c1
    throw p1
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c2} :catch_a4

    :goto_c2
    invoke-virtual {v1, v2}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object p1

    iget-object p2, p1, Lxk60;->a:Lyp60;

    iget-object p1, p1, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {p2, p1}, Lyp60;->d(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_db

    :try_start_d0
    invoke-virtual {v1, v2}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object p1

    iget-object p2, p1, Lxk60;->a:Lyp60;

    iget-object p1, p1, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {p2, p1}, Lyp60;->b(Landroid/net/Uri;)V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_db} :catch_db

    :catch_db
    :cond_db
    throw p0
.end method
