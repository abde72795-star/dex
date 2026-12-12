.class public final synthetic Lw2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf3g;

.field public synthetic d:Ll7e;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lw2g;->c:Lf3g;

    iget-object v1, p0, Lw2g;->d:Ll7e;

    iget-boolean p0, p0, Lw2g;->e:Z

    const-string v2, "ready_"

    const-string v3, "download_"

    invoke-virtual {v0, v1}, Lf3g;->g(Ll7e;)Ljava/io/File;

    move-result-object v4

    if-eqz p0, :cond_12

    move-object v5, v4

    goto :goto_16

    :cond_12
    invoke-virtual {v0, v1}, Lf3g;->o(Ll7e;)Ljava/io/File;

    move-result-object v5

    :goto_16
    const/4 v6, 0x0

    if-eqz v5, :cond_7f

    if-nez v4, :cond_1c

    goto :goto_7f

    :cond_1c
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2c

    const-string v4, "The downloaded file is gone."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a4

    :catch_2a
    move-exception v4

    goto :goto_86

    :cond_2c
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    iget-wide v9, v1, Ll7e;->g:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4f

    const-string v4, "The download is not complete (%1$s of %2$s)."

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v7, v8}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, Ll7e;->g:J

    invoke-static {v8, v9}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a4

    :cond_4f
    iget-object v7, v1, Ll7e;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_58

    goto :goto_64

    :cond_58
    invoke-static {v5}, Lf3g;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Ll7e;->h:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6b

    :goto_64
    const-string v4, "The downloaded file is not the one expected."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a4

    :cond_6b
    if-nez p0, :cond_7d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_7d

    const-string v4, "The downloaded file could not be put in place."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a4

    :cond_7d
    move-object v4, v6

    goto :goto_a4

    :cond_7f
    :goto_7f
    const-string v4, "The phone\'s storage is not available right now."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_85} :catch_2a

    goto :goto_a4

    :goto_86
    const-string v7, "AscentLocalAi"

    iget-object v8, v1, Ll7e;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": checking failed"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v4, "The downloaded file could not be read."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a4
    monitor-enter v0

    :try_start_a5
    iget-object v7, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    iget-object v8, v1, Ll7e;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v8, -0x1

    invoke-interface {v7, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v4, :cond_d1

    if-eqz p0, :cond_cb

    iget-object p0, v0, Lf3g;->d:Ljava/util/HashSet;

    iget-object v2, v1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_11a

    :catchall_c8
    move-exception p0

    goto/16 :goto_14d

    :cond_cb
    invoke-virtual {v0, v1}, Lf3g;->i(Ll7e;)V

    move-object v6, v4

    :goto_cf
    move-wide v8, v10

    goto :goto_11a

    :cond_d1
    invoke-virtual {v0, v1}, Lf3g;->i(Ll7e;)V

    iget-object p0, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v3, v1, Ll7e;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Ll7e;->g:J

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    const-string v2, "chosen"

    invoke-interface {p0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_100

    iget-object p0, v1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lf3g;->q(Ljava/lang/String;)V

    :cond_100
    const-string p0, "AscentLocalAi"

    iget-object v2, v1, Ll7e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": ready"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_118
    .catchall {:try_start_a5 .. :try_end_118} :catchall_c8

    move-object v5, v6

    goto :goto_cf

    :goto_11a
    monitor-exit v0

    if-eqz v5, :cond_120

    :try_start_11d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_120
    .catchall {:try_start_11d .. :try_end_120} :catchall_120

    :catchall_120
    :cond_120
    const-wide/16 v2, 0x0

    cmp-long p0, v8, v2

    if-ltz p0, :cond_135

    :try_start_126
    invoke-virtual {v0}, Lf3g;->k()Landroid/app/DownloadManager;

    move-result-object p0

    if-eqz p0, :cond_135

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v8, v2, v3

    invoke-virtual {p0, v2}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_135
    .catchall {:try_start_126 .. :try_end_135} :catchall_135

    :catchall_135
    :cond_135
    monitor-enter v0

    if-eqz v6, :cond_142

    :try_start_138
    iget-object p0, v0, Lf3g;->f:Ljava/util/HashMap;

    iget-object v2, v1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_142

    :catchall_140
    move-exception p0

    goto :goto_14b

    :cond_142
    :goto_142
    iget-object p0, v0, Lf3g;->c:Ljava/util/HashSet;

    iget-object v1, v1, Ll7e;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_149
    .catchall {:try_start_138 .. :try_end_149} :catchall_140

    monitor-exit v0

    return-void

    :goto_14b
    monitor-exit v0

    throw p0

    :goto_14d
    monitor-exit v0

    throw p0
.end method
