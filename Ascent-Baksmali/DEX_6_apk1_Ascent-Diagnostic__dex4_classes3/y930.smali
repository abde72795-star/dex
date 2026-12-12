.class public final synthetic Ly930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lca30;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ly930;->c:Lca30;

    iget-object p0, p0, Ly930;->d:Ljava/lang/Object;

    const-string v1, ".temp"

    monitor-enter v0

    :try_start_7
    iget-object v2, v0, Lca30;->a:Ljava/io/File;

    invoke-static {v2}, Lfw30;->b(Ljava/io/File;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_7 .. :try_end_32} :catchall_4a

    :try_start_32
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_37} :catch_54
    .catchall {:try_start_32 .. :try_end_37} :catchall_4a

    :try_start_37
    iget-object v2, v0, Lca30;->c:Lba30;

    invoke-interface {v2, p0, v1}, Lba30;->b(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_56

    :try_start_3c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, v0, Lca30;->a:Ljava/io/File;

    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_45} :catch_54
    .catchall {:try_start_3c .. :try_end_45} :catchall_4a

    if-eqz p0, :cond_4c

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_4a

    const/4 p0, 0x0

    return-object p0

    :catchall_4a
    move-exception p0

    goto :goto_5f

    :cond_4c
    :try_start_4c
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Failed to rename file."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_54} :catch_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_4a

    :catch_54
    move-exception p0

    goto :goto_5b

    :catchall_56
    move-exception p0

    :try_start_57
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5a

    :catchall_5a
    :try_start_5a
    throw p0
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5b} :catch_54
    .catchall {:try_start_5a .. :try_end_5b} :catchall_4a

    :goto_5b
    :try_start_5b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw p0

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_4a

    throw p0
.end method
