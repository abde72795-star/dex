.class public final synthetic Livt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llvt;

.field public synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic e:Lcom/rm/browser/video/VideoDownloadService;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Livt;->c:Llvt;

    iget-object v2, v0, Livt;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v0, Livt;->e:Lcom/rm/browser/video/VideoDownloadService;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/String;

    sget-object v3, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-boolean v5, v1, Llvt;->k:Z

    if-nez v5, :cond_82

    iget-boolean v5, v1, Llvt;->m:Z

    if-nez v5, :cond_82

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x2bc

    cmp-long v5, v5, v7

    if-lez v5, :cond_82

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v12, v13, v3}, Lcom/rm/browser/video/VideoDownloadService;->f(Llvt;FLjava/lang/String;Z)Landroid/app/Notification;

    move-result-object v3

    const/16 v4, 0x1c83

    invoke-virtual {v2, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v2, Lawt;->a:Landroid/os/Handler;

    iget v1, v1, Llvt;->a:I

    sget-object v2, Lawt;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwvt;
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_7f

    if-nez v3, :cond_51

    monitor-exit v2

    goto :goto_7b

    :cond_51
    :try_start_51
    new-instance v4, Lwvt;

    iget-object v5, v3, Lwvt;->a:Ljava/lang/String;

    iget-object v6, v3, Lwvt;->b:Ljava/lang/String;

    iget-object v8, v3, Lwvt;->d:Ljava/lang/String;

    sget-object v9, Lzvt;->c:Lzvt;

    iget-object v14, v3, Lwvt;->i:Ljava/lang/String;

    iget-wide v10, v3, Lwvt;->j:J

    move-wide v15, v10

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v16}, Lwvt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lzvt;JFLjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_51 .. :try_end_6d} :catchall_7f

    monitor-exit v2

    sget-object v1, Lawt;->a:Landroid/os/Handler;

    new-instance v2, Luvt;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Luvt;-><init>(B)V

    iput-object v4, v2, Luvt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7b
    invoke-virtual {v0}, Lcom/rm/browser/video/VideoDownloadService;->d()V

    goto :goto_82

    :catchall_7f
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_82
    :goto_82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
