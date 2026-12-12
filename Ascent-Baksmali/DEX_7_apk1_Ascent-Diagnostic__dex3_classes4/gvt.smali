.class public final synthetic Lgvt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoDownloadService;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgvt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lgvt;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lgvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    packed-switch v0, :pswitch_data_132

    iget-object v3, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_c
    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_39

    monitor-exit v3

    if-eqz v0, :cond_38

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    :try_start_18
    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    const/16 v2, 0x1c83

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_23
    .catchall {:try_start_18 .. :try_end_23} :catchall_23

    :catchall_23
    iput-boolean v1, p0, Lcom/rm/browser/video/VideoDownloadService;->f:Z

    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->g:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_2a

    goto :goto_33

    :cond_2a
    :try_start_2a
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_33

    :catchall_33
    :cond_33
    :goto_33
    iget v0, p0, Lcom/rm/browser/video/VideoDownloadService;->i:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    :cond_38
    return-void

    :catchall_39
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_3d
    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "rm-downloads"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5c

    array-length v3, v0

    move v4, v1

    :goto_52
    if-ge v4, v3, :cond_5c

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_5c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "rm_video_unfinished"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "rows"

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_76

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_76
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7e

    goto/16 :goto_131

    :cond_7e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_8e
    :goto_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v11, 0x0

    :try_start_9f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v0, "is_pending"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_da

    move-object v5, v0

    check-cast v5, Ljava/io/Closeable;
    :try_end_b5
    .catchall {:try_start_9f .. :try_end_b5} :catchall_d2

    :try_start_b5
    move-object v0, v5

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_c9

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v2, :cond_c9

    move v0, v2

    goto :goto_ca

    :catchall_c6
    move-exception v0

    move-object v7, v0

    goto :goto_d4

    :cond_c9
    move v0, v1

    :goto_ca
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_ce
    .catchall {:try_start_b5 .. :try_end_ce} :catchall_c6

    :try_start_ce
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d2

    goto :goto_e0

    :catchall_d2
    move-exception v0

    goto :goto_dc

    :goto_d4
    :try_start_d4
    throw v7
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_d5

    :catchall_d5
    move-exception v0

    :try_start_d6
    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_d2

    :cond_da
    move-object v0, v11

    goto :goto_e0

    :goto_dc
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_e0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e7

    move-object v0, v11

    :cond_e7
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_f1

    :cond_f0
    move v0, v1

    :goto_f1
    if-eqz v0, :cond_8e

    :try_start_f3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6, v11, v11}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_ff
    .catchall {:try_start_f3 .. :try_end_ff} :catchall_100

    goto :goto_105

    :catchall_100
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_105
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8e

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8e

    :cond_117
    if-lez v4, :cond_131

    const-string p0, "SavedVideos"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " unfinished download(s) from an earlier run"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_131
    :goto_131
    return-void

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
