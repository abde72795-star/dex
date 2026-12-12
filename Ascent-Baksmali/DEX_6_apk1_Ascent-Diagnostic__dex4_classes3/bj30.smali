.class public final synthetic Lbj30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcj30;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lbj30;->c:Lcj30;

    iget-object v0, p0, Lcj30;->i:Lvm30;

    iget-object v1, p0, Lcj30;->b:Lca30;

    iget-object v2, p0, Lcj30;->d:Lca30;

    iget-object v3, p0, Lcj30;->f:Lj250;

    :try_start_a
    iget-object v4, v1, Lca30;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_4a

    const/4 v6, 0x0

    if-nez v5, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :goto_16
    invoke-interface {v3}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca30;

    iget-object p0, p0, Lca30;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    iget-object p0, v2, Lca30;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto/16 :goto_a9

    :cond_28
    :try_start_28
    invoke-interface {v3}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca30;

    iget-object v5, v5, Lca30;->a:Ljava/io/File;

    iget-object v7, p0, Lcj30;->e:Lj250;

    invoke-interface {v7}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca30;

    iget-object v7, v7, Lca30;->a:Ljava/io/File;
    :try_end_3a
    .catchall {:try_start_28 .. :try_end_3a} :catchall_4a

    :try_start_3a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-static {v8}, Ld330;->e(Ljava/io/File;)Z

    goto :goto_4e

    :catchall_4a
    move-exception p0

    goto :goto_af

    :catch_4c
    move-exception p0

    goto :goto_a3

    :cond_4e
    :goto_4e
    invoke-static {v7}, Lfw30;->b(Ljava/io/File;)V

    invoke-static {v5, v7}, Lfw30;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_54
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_54} :catch_4c
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_54} :catch_4c
    .catchall {:try_start_3a .. :try_end_54} :catchall_4a

    :cond_54
    :try_start_54
    iget-object v5, v2, Lca30;->a:Ljava/io/File;

    iget-object v7, p0, Lcj30;->c:Lca30;

    iget-object v7, v7, Lca30;->a:Ljava/io/File;
    :try_end_5a
    .catchall {:try_start_54 .. :try_end_5a} :catchall_4a

    :try_start_5a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-static {v7}, Lfw30;->b(Ljava/io/File;)V

    invoke-static {v5, v7}, Lfw30;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_66
    .catch Ljava/lang/SecurityException; {:try_start_5a .. :try_end_66} :catch_67
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_66} :catch_67
    .catchall {:try_start_5a .. :try_end_66} :catchall_4a

    goto :goto_69

    :catch_67
    move-exception p0

    goto :goto_9d

    :cond_69
    :goto_69
    :try_start_69
    iget-object p0, p0, Lcj30;->a:Lca30;

    iget-object p0, p0, Lca30;->a:Ljava/io/File;
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_4a

    :try_start_6d
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-static {p0}, Lfw30;->b(Ljava/io/File;)V

    invoke-static {v4, p0}, Lfw30;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_79
    .catch Ljava/lang/SecurityException; {:try_start_6d .. :try_end_79} :catch_7a
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_79} :catch_7a
    .catchall {:try_start_6d .. :try_end_79} :catchall_4a

    goto :goto_7c

    :catch_7a
    move-exception p0

    goto :goto_91

    :cond_7c
    :goto_7c
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-interface {v3}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca30;

    iget-object p0, p0, Lca30;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    iget-object p0, v2, Lca30;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 v6, 0x1

    goto :goto_a9

    :goto_91
    const/16 v4, 0x3bd1

    :try_start_93
    invoke-virtual {v0, p0, v4}, Lvm30;->d(Ljava/lang/Throwable;I)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_4a

    :goto_96
    iget-object p0, v1, Lca30;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto/16 :goto_16

    :goto_9d
    const/16 v4, 0x3bd0

    :try_start_9f
    invoke-virtual {v0, p0, v4}, Lvm30;->d(Ljava/lang/Throwable;I)V

    goto :goto_96

    :goto_a3
    const/16 v4, 0x3bcf

    invoke-virtual {v0, p0, v4}, Lvm30;->d(Ljava/lang/Throwable;I)V
    :try_end_a8
    .catchall {:try_start_9f .. :try_end_a8} :catchall_4a

    goto :goto_96

    :goto_a9
    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v6}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :goto_af
    iget-object v0, v1, Lca30;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-interface {v3}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca30;

    iget-object v0, v0, Lca30;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v2, Lca30;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method
