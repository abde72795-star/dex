.class public abstract Lawt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lawt;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lawt;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lawt;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a()Ljava/util/List;
    .registers 2

    sget-object v0, Lawt;->c:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "active:"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_12
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rm/browser/video/VideoDownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.rm.browser.video.CANCEL_DOWNLOAD"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_28
    .catchall {:try_start_12 .. :try_end_28} :catchall_28

    :catchall_28
    :cond_28
    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 15

    const-string v0, "active:"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {p0, p1}, Lawt;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_d
    invoke-static {p0}, Lukm;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lskm;

    iget-object v4, v4, Lskm;->a:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saved:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_3b

    :cond_3a
    move-object v2, v3

    :goto_3b
    check-cast v2, Lskm;

    const/4 v4, 0x0

    if-nez v2, :cond_41

    return v4

    :cond_41
    :try_start_41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, v2, Lskm;->a:Landroid/net/Uri;

    invoke-virtual {v0, v5, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4e

    goto :goto_4f

    :cond_4e
    move v1, v4

    :goto_4f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_54

    goto :goto_59

    :catchall_54
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    move-object v0, v1

    :cond_62
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_122

    iget-object v0, v2, Lskm;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_70
    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    const-string v7, ""

    new-instance v11, Lojm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "rm-captions"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_a3
    .catchall {:try_start_70 .. :try_end_a3} :catchall_a3

    :catchall_a3
    sget-object v0, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lskm;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lrsj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lqsj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lqsj;->c:Landroid/content/Context;

    iput-wide v7, v9, Lqsj;->d:J

    iput-object v0, v9, Lqsj;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v2, Lskm;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_da
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/NotificationManager;

    if-eqz v2, :cond_ea

    check-cast p0, Landroid/app/NotificationManager;

    goto :goto_eb

    :catchall_e7
    move-exception v0

    move-object p0, v0

    goto :goto_f9

    :cond_ea
    move-object p0, v3

    :goto_eb
    if-eqz p0, :cond_fd

    invoke-static {v0}, Lnvt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1c82

    invoke-virtual {p0, v0, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f8
    .catchall {:try_start_da .. :try_end_f8} :catchall_e7

    goto :goto_fd

    :goto_f9
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :cond_fd
    :goto_fd
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_116

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "could not take back a saved video\'s notification: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoDownloadService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_116
    new-instance p0, Luvt;

    invoke-direct {p0, v4}, Luvt;-><init>(B)V

    iput-object p1, p0, Luvt;->d:Ljava/lang/Object;

    sget-object p1, Lawt;->a:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_122
    return v1
.end method

.method public static d(I)V
    .registers 4

    sget-object v0, Lawt;->c:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvt;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_21

    monitor-exit v0

    if-nez p0, :cond_11

    return-void

    :cond_11
    iget-object p0, p0, Lwvt;->a:Ljava/lang/String;

    sget-object v0, Lawt;->a:Landroid/os/Handler;

    new-instance v1, Luvt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luvt;-><init>(B)V

    iput-object p0, v1, Luvt;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e(Landroid/content/Context;ILandroid/net/Uri;)V
    .registers 8

    sget-object v0, Lawt;->c:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvt;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_96

    monitor-exit v0

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lwvt;->a:Ljava/lang/String;

    sget-object v1, Lawt;->a:Landroid/os/Handler;

    new-instance v2, Luvt;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Luvt;-><init>(B)V

    iput-object v0, v2, Luvt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    :try_start_1f
    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_28

    goto :goto_2d

    :catchall_28
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    move-object v0, v2

    :cond_35
    check-cast v0, Ljava/lang/Long;

    invoke-static {p0}, Lukm;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lskm;

    iget-object v4, v3, Lskm;->a:Landroid/net/Uri;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_77

    if-eqz v0, :cond_3f

    iget-object v3, v3, Lskm;->a:Landroid/net/Uri;

    :try_start_58
    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_61

    goto :goto_66

    :catchall_61
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_66
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    move-object v3, v2

    :cond_6d
    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_77

    :cond_76
    move-object v1, v2

    :cond_77
    :goto_77
    check-cast v1, Lskm;

    if-nez v1, :cond_7c

    return-void

    :cond_7c
    if-eqz p1, :cond_80

    iget-object v2, p1, Lwvt;->i:Ljava/lang/String;

    :cond_80
    if-nez v2, :cond_84

    const-string v2, ""

    :cond_84
    invoke-static {v1, v2}, Lawt;->h(Lskm;Ljava/lang/String;)Lwvt;

    move-result-object p0

    sget-object p1, Lawt;->a:Landroid/os/Handler;

    new-instance p2, Luvt;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Luvt;-><init>(B)V

    iput-object p0, p2, Luvt;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_96
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;)Lyvt;
    .registers 13

    const/16 v5, 0x140

    :try_start_2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_59

    :try_start_7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "file"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_20

    :catchall_1b
    move-exception v0

    goto :goto_55

    :cond_1d
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_20
    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v7, v6

    goto :goto_37

    :cond_36
    move-wide v7, v2

    :goto_37
    cmp-long v0, v7, v2

    if-lez v0, :cond_42

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v7

    const-wide/16 v9, 0xa

    div-long/2addr v2, v9

    goto :goto_45

    :cond_42
    const-wide/32 v2, 0x1e8480

    :goto_45
    new-instance v0, Lyvt;

    const/4 v4, 0x2

    const/16 v6, 0xb4

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v2, v7, v8}, Lyvt;-><init>(Landroid/graphics/Bitmap;J)V
    :try_end_51
    .catchall {:try_start_7 .. :try_end_51} :catchall_1b

    :try_start_51
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_5e

    goto :goto_5e

    :goto_55
    :try_start_55
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_58

    :catchall_58
    :try_start_58
    throw v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :catchall_5e
    :goto_5e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_66

    move-object v0, v2

    :cond_66
    move-object v1, v0

    check-cast v1, Lyvt;

    if-eqz v1, :cond_6e

    iget-object v0, v1, Lyvt;->a:Landroid/graphics/Bitmap;

    goto :goto_6f

    :cond_6e
    move-object v0, v2

    :goto_6f
    if-eqz v0, :cond_72

    return-object v1

    :cond_72
    :try_start_72
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Landroid/util/Size;

    const/16 v3, 0xb4

    invoke-direct {v0, v5, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p1, v0, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_8d
    .catchall {:try_start_72 .. :try_end_8d} :catchall_8e

    goto :goto_97

    :catchall_8e
    move-exception v0

    move-object p0, v0

    goto :goto_93

    :cond_91
    move-object p0, v2

    goto :goto_97

    :goto_93
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_97
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v2, p0

    :goto_9f
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance p0, Lyvt;

    if-eqz v1, :cond_a8

    iget-wide v0, v1, Lyvt;->b:J

    goto :goto_aa

    :cond_a8
    const-wide/16 v0, -0x1

    :goto_aa
    invoke-direct {p0, v2, v0, v1}, Lyvt;-><init>(Landroid/graphics/Bitmap;J)V

    return-object p0
.end method

.method public static final g(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 4

    invoke-static {p0}, Lukm;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskm;

    const-string v2, ""

    invoke-static {v1, v2}, Lawt;->h(Lskm;Ljava/lang/String;)Lwvt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    return-object v0
.end method

.method public static h(Lskm;Ljava/lang/String;)Lwvt;
    .registers 15

    new-instance v0, Lwvt;

    iget-object v1, p0, Lskm;->a:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saved:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lskm;->b:Ljava/lang/String;

    iget-object v3, p0, Lskm;->a:Landroid/net/Uri;

    const-string v4, ".ts"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string/jumbo v4, "video/mp2t"

    goto :goto_25

    :cond_22
    const-string/jumbo v4, "video/mp4"

    :goto_25
    sget-object v5, Lzvt;->d:Lzvt;

    iget-wide v6, p0, Lskm;->c:J

    const-string v9, ""

    iget-wide v11, p0, Lskm;->e:J

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lwvt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lzvt;JFLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
