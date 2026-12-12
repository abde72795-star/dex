.class public final synthetic Lvgt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lygt;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lvgt;->c:Lygt;

    iget-object v1, p0, Lvgt;->d:Ljava/lang/String;

    iget-object v2, p0, Lvgt;->e:Ljava/util/Map;

    iget-object p0, p0, Lvgt;->f:Ljava/util/List;

    iget-object v3, v0, Lygt;->a:Lypf;

    iget-object v0, v0, Lygt;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x0

    if-eqz v4, :cond_63

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "Failed to close user metadata file."

    iget-object v7, v3, Lypf;->a:Llj9;

    const-string v8, "user-data"

    invoke-virtual {v7, v1, v8}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    :try_start_27
    new-instance v8, Lxpf;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "userId"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/BufferedWriter;

    new-instance v9, Ljava/io/OutputStreamWriter;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lypf;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_46} :catch_57
    .catchall {:try_start_27 .. :try_end_46} :catchall_55

    :try_start_46
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_53
    .catchall {:try_start_46 .. :try_end_4c} :catchall_50

    :goto_4c
    invoke-static {v8, v4}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_63

    :catchall_50
    move-exception p0

    move-object v6, v8

    goto :goto_5f

    :catch_53
    move-exception v0

    goto :goto_59

    :catchall_55
    move-exception p0

    goto :goto_5f

    :catch_57
    move-exception v0

    move-object v8, v6

    :goto_59
    :try_start_59
    const-string v7, "Error serializing user metadata."

    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_50

    goto :goto_4c

    :goto_5f
    invoke-static {v6, v4}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_63
    :goto_63
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lypf;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cd

    const-string v0, "Failed to close rollouts state file."

    iget-object v2, v3, Lypf;->a:Llj9;

    const-string v3, "rollouts-state"

    invoke-virtual {v2, v1, v3}, Llj9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_95

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Rollout state is empty for session: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lypf;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_cd

    :cond_95
    :try_start_95
    invoke-static {p0}, Lypf;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lypf;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_aa} :catch_bc
    .catchall {:try_start_95 .. :try_end_aa} :catchall_ba

    :try_start_aa
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_b0} :catch_b7
    .catchall {:try_start_aa .. :try_end_b0} :catchall_b4

    invoke-static {v1, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_cd

    :catchall_b4
    move-exception p0

    move-object v6, v1

    goto :goto_c9

    :catch_b7
    move-exception p0

    move-object v6, v1

    goto :goto_bd

    :catchall_ba
    move-exception p0

    goto :goto_c9

    :catch_bc
    move-exception p0

    :goto_bd
    :try_start_bd
    const-string v1, "Error serializing rollouts state."

    invoke-static {v5, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lypf;->f(Ljava/io/File;)V
    :try_end_c5
    .catchall {:try_start_bd .. :try_end_c5} :catchall_ba

    invoke-static {v6, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_cd

    :goto_c9
    invoke-static {v6, v0}, Lq15;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_cd
    :goto_cd
    return-void
.end method
