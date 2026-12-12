.class public final Lqp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbl60;


# instance fields
.field public a:Lg4x;

.field public b:[Lfn60;


# virtual methods
.method public final a(Lxk60;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p1, Lxk60;->d:Landroid/net/Uri;

    sget-object v1, Llp60;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Llp60;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v8, v8, 0xf

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-static {v8, v12, v10, v12, v11}, Lyhv;->d(IIIII)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, ".mobstore_tmp-"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v1, v1, v9}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p1, Lxk60;->a:Lyp60;

    invoke-interface {v2, v1}, Lyp60;->a(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxk60;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lqp60;->b:[Lfn60;

    const/4 v4, 0x0

    if-eqz v3, :cond_8d

    aget-object v3, v3, v4

    invoke-virtual {v3, p1}, Lfn60;->a(Ljava/util/ArrayList;)V

    :cond_8d
    :try_start_8d
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_93} :catch_c5

    :try_start_93
    iget-object v3, p0, Lqp60;->a:Lg4x;

    invoke-virtual {v3, p1}, Lg4x;->b(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lqp60;->b:[Lfn60;

    if-eqz p0, :cond_bd

    aget-object p0, p0, v4

    iget-object v3, p0, Lfn60;->b:Lfo60;

    if-eqz v3, :cond_b3

    iget-object v3, p0, Lfn60;->a:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    iget-object p0, p0, Lfn60;->b:Lfo60;

    iget-object p0, p0, Lfo60;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    goto :goto_bd

    :cond_b3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    const-string v0, "Cannot sync underlying stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_bb
    .catchall {:try_start_93 .. :try_end_bb} :catchall_bb

    :catchall_bb
    move-exception p0

    goto :goto_c7

    :cond_bd
    :goto_bd
    :try_start_bd
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c5

    invoke-interface {v2, v1, v0}, Lyp60;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    const/4 p0, 0x0

    return-object p0

    :catch_c5
    move-exception p0

    goto :goto_cd

    :goto_c7
    if-eqz p1, :cond_cc

    :try_start_c9
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cc

    :catchall_cc
    :cond_cc
    :try_start_cc
    throw p0
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cd} :catch_c5

    :goto_cd
    :try_start_cd
    invoke-interface {v2, v1}, Lyp60;->b(Landroid/net/Uri;)V
    :try_end_d0
    .catch Ljava/io/FileNotFoundException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_d7

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_d7
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
