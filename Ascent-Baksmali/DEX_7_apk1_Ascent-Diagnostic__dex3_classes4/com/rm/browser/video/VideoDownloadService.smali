.class public final Lcom/rm/browser/video/VideoDownloadService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rm/browser/video/VideoDownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "lvt",
        "kvt",
        "feature-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Z

.field public g:Landroid/os/PowerManager$WakeLock;

.field public volatile h:J

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x1c84

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->d:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ltkm;Landroid/net/Uri;)Landroid/app/Notification;
    .registers 6

    invoke-virtual {p2}, Landroid/net/Uri;->hashCode()I

    move-result v0

    sget-object v1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Ltkm;->b:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcxt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v2, 0xc000000

    invoke-static {p0, v0, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v2, "rm_video_downloads"

    invoke-direct {v0, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080082

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    iget-object p1, p1, Ltkm;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Saved to %1$s \u00b7 tap to watch"

    invoke-static {v0, p1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llvt;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .registers 6

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "rm_video_downloads"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080078

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    iget-object p1, p1, Llvt;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Not saved: %1$s"

    invoke-static {v0, p1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    if-eqz p3, :cond_3c

    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_3c
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llvt;)V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p1, Llvt;->m:Z

    iget-boolean v1, p1, Llvt;->i:Z

    if-nez v1, :cond_1d

    sget-object v1, Lomc;->a:Ljava/lang/String;

    iget-object v1, p1, Llvt;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lomc;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lkmc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lkmc;->c:Landroid/content/Context;

    iput-object v1, v4, Lkmc;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    iget-object v1, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_20
    iget-object v2, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    iget p1, p1, Llvt;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_41

    monitor-exit v1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/rm/browser/video/VideoDownloadService;->d:Landroid/os/Handler;

    new-instance v1, Lgvt;

    invoke-direct {v1, v0}, Lgvt;-><init>(B)V

    iput-object p0, v1, Lgvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_40
    return-void

    :catchall_41
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->g:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_5

    goto :goto_44

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-wide v3, p0, Lcom/rm/browser/video/VideoDownloadService;->h:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_1b

    goto :goto_44

    :cond_1b
    iput-wide v1, p0, Lcom/rm/browser/video/VideoDownloadService;->h:J

    const-wide/32 v1, 0x927c0

    :try_start_20
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_26

    goto :goto_2b

    :catchall_26
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2b
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "could not keep the phone awake for the save: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoDownloadService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    :goto_44
    return-void
.end method

.method public final e()V
    .registers 15

    const-string v0, "VideoDownloadService"

    const-string v1, "Android\'s six-hour limit on background downloads was reached"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_ce

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvt;

    iput-boolean v2, v1, Llvt;->l:Z

    iput-boolean v2, v1, Llvt;->k:Z

    sget-object v3, Lawt;->a:Landroid/os/Handler;

    iget v3, v1, Llvt;->a:I

    invoke-static {v3}, Lawt;->d(I)V

    iget-object v3, v1, Llvt;->j:Ljava/lang/String;

    const-string v4, "rm-video-save:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "rm_video_downloads"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x1080082

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Llvt;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    const-string v5, "Android stops background downloads after six hours a day. Tap to save this video again."

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v6, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v6}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v1, Llvt;->b:Ljava/lang/String;

    iget-object v7, v1, Llvt;->c:Lp67;

    iget-object v8, v1, Llvt;->d:Ljava/util/Map;

    iget-object v9, v1, Llvt;->e:Ljava/lang/String;

    iget-object v10, v1, Llvt;->f:Ljava/lang/String;

    iget v11, v1, Llvt;->g:I

    iget-object v12, v1, Llvt;->h:Ljava/util/List;

    iget-boolean v13, v1, Llvt;->i:Z

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lkvt;->f(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v5, p0}, Lkvt;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {v5}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v2

    const/16 v4, 0x1c82

    invoke-virtual {v2, v3, v4, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-boolean p0, v1, Llvt;->i:Z

    if-nez p0, :cond_b2

    sget-object p0, Lomc;->a:Ljava/lang/String;

    iget-object p0, v1, Llvt;->j:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lomc;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lkmc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkmc;->c:Landroid/content/Context;

    iput-object p0, v3, Lkmc;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b2
    move-object p0, v5

    goto/16 :goto_1b

    :cond_b5
    move-object v5, p0

    invoke-virtual {v5, v2}, Landroid/app/Service;->stopForeground(I)V

    const/4 p0, 0x0

    iput-boolean p0, v5, Lcom/rm/browser/video/VideoDownloadService;->f:Z

    iget-object p0, v5, Lcom/rm/browser/video/VideoDownloadService;->g:Landroid/os/PowerManager$WakeLock;

    if-nez p0, :cond_c1

    goto :goto_ca

    :cond_c1
    :try_start_c1
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_ca
    .catchall {:try_start_c1 .. :try_end_ca} :catchall_ca

    :catchall_ca
    :cond_ca
    :goto_ca
    invoke-virtual {v5}, Landroid/app/Service;->stopSelf()V

    return-void

    :catchall_ce
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final f(Llvt;FLjava/lang/String;Z)Landroid/app/Notification;
    .registers 8

    iget v0, p1, Llvt;->a:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/rm/browser/video/VideoDownloadService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.rm.browser.video.CANCEL_DOWNLOAD"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "rm_video_downloads"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080081

    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    iget-object p1, p1, Llvt;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    if-eqz p4, :cond_32

    goto :goto_4a

    :cond_32
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "% \u00b7 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_4a
    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x3e8

    invoke-virtual {p0, p2, p1, p4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$Action$Builder;

    const-string p2, "Cancel"

    invoke-static {p2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .registers 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_9
    const-class v3, Landroid/os/PowerManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    if-eqz v3, :cond_21

    const-string v4, "ascent:video-save"

    invoke-virtual {v3, v1, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_1f

    goto :goto_27

    :catchall_1f
    move-exception v3

    goto :goto_23

    :cond_21
    move-object v3, v2

    goto :goto_27

    :goto_23
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_27
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v2, v3

    :goto_2f
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    iput-object v2, p0, Lcom/rm/browser/video/VideoDownloadService;->g:Landroid/os/PowerManager$WakeLock;

    new-instance v2, Lgvt;

    invoke-direct {v2, v0}, Lgvt;-><init>(B)V

    iput-object p0, v2, Lgvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iget-object v3, p0, Lcom/rm/browser/video/VideoDownloadService;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Lomc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_58

    :cond_48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lomc;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmmc;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_58
    return-void
.end method

.method public final onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvt;

    const/4 v3, 0x1

    iput-boolean v3, v2, Llvt;->k:Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1f

    goto :goto_f

    :catchall_1f
    move-exception p0

    goto :goto_39

    :cond_21
    monitor-exit v0

    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/rm/browser/video/VideoDownloadService;->g:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_2c

    goto :goto_35

    :cond_2c
    :try_start_2c
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_35

    :catchall_35
    :cond_35
    :goto_35
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_39
    monitor-exit v0

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    iput v2, v1, Lcom/rm/browser/video/VideoDownloadService;->i:I

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_10
    move-object v4, v3

    :goto_11
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x68c846b2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_263

    const v2, 0x4147f307

    if-eq v5, v2, :cond_26

    :cond_22
    :goto_22
    const/16 v24, 0x2

    goto/16 :goto_29a

    :cond_26
    const-string v2, "com.rm.browser.video.DOWNLOAD"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_22

    :cond_2f
    sget-object v2, Lcom/rm/browser/video/VideoDownloadService;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string/jumbo v4, "url"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    const-string v4, ""

    :cond_40
    move-object v12, v4

    sget-object v4, Lp67;->c:Lo67;

    const-string v5, "kind"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo67;->a(Ljava/lang/String;)Lp67;

    move-result-object v4

    const-string v5, "headers"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v8, 0x10

    invoke-static {v3, v8}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_82

    const-string v9, ""

    :cond_82
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_86
    move-object v3, v6

    :cond_87
    if-nez v3, :cond_8d

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_8d
    const-string v5, "name"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_97

    const-string v5, ""

    :cond_97
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a0

    const-string/jumbo v5, "video"

    :cond_a0
    move-object v13, v5

    const-string v5, "mime"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ab

    const-string v5, ""

    :cond_ab
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b4

    const-string/jumbo v5, "video/mp4"

    :cond_b4
    move-object v15, v5

    const-string v5, "height"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v8, "tracks"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Law3;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v9, "incognito"

    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v9, Llvt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Llvt;->a:I

    iput-object v12, v9, Llvt;->b:Ljava/lang/String;

    iput-object v4, v9, Llvt;->c:Lp67;

    iput-object v3, v9, Llvt;->d:Ljava/util/Map;

    iput-object v13, v9, Llvt;->e:Ljava/lang/String;

    iput-object v15, v9, Llvt;->f:Ljava/lang/String;

    iput v5, v9, Llvt;->g:I

    iput-object v8, v9, Llvt;->h:Ljava/util/List;

    iput-boolean v0, v9, Llvt;->i:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Llvt;->j:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f6

    goto/16 :goto_22

    :cond_f6
    iget-object v14, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v14

    :try_start_f9
    iget-object v6, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    const/16 v24, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_104
    .catchall {:try_start_f9 .. :try_end_104} :catchall_260

    monitor-exit v14

    sget-object v6, Lawt;->a:Landroid/os/Handler;

    move-object v6, v11

    new-instance v11, Lwvt;

    const-string v10, "active:"

    invoke-static {v2, v10}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lzvt;->c:Lzvt;

    const-string v14, "Waiting"

    invoke-static {v14}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    move-object/from16 v21, v12

    move-object v12, v10

    invoke-direct/range {v11 .. v23}, Lwvt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lzvt;JFLjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v12, v21

    sget-object v10, Lawt;->c:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_12c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_133
    .catchall {:try_start_12c .. :try_end_133} :catchall_25d

    monitor-exit v10

    sget-object v2, Lawt;->a:Landroid/os/Handler;

    new-instance v10, Luvt;

    invoke-direct {v10, v7}, Luvt;-><init>(B)V

    iput-object v11, v10, Luvt;->d:Ljava/lang/Object;

    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_1b1

    sget-object v0, Lomc;->a:Ljava/lang/String;

    new-instance v11, Lnmc;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_155
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbw3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v14, "url"

    iget-object v7, v8, Lbw3;->a:Ljava/lang/String;

    invoke-virtual {v10, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "label"

    iget-object v14, v8, Lbw3;->b:Ljava/lang/String;

    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "lang"

    iget-object v14, v8, Lbw3;->c:Ljava/lang/String;

    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "default"

    iget-boolean v8, v8, Lbw3;->d:Z

    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v7, 0x1

    goto :goto_155

    :cond_18f
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v3

    move/from16 v16, v5

    move-object v14, v13

    move-object v13, v0

    invoke-direct/range {v11 .. v18}, Lnmc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    move-object v13, v14

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lomc;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Llmc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Llmc;->c:Landroid/content/Context;

    iput-object v6, v3, Llmc;->d:Ljava/lang/String;

    iput-object v11, v3, Llmc;->e:Lnmc;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b1
    iget-boolean v0, v1, Lcom/rm/browser/video/VideoDownloadService;->f:Z

    if-eqz v0, :cond_1ce

    const-string v0, "Queued %1$s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/rm/browser/video/VideoDownloadService;->d:Landroid/os/Handler;

    new-instance v3, Lhvt;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lhvt;-><init>(B)V

    iput-object v1, v3, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iput-object v0, v3, Lhvt;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1ce
    iget-object v2, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1d1
    iget-object v0, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvt;
    :try_end_1df
    .catchall {:try_start_1d1 .. :try_end_1df} :catchall_25a

    monitor-exit v2

    if-ne v0, v9, :cond_1e9

    const-string v2, "Starting"

    :goto_1e4
    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1ec

    :cond_1e9
    const-string v2, "Downloading"

    goto :goto_1e4

    :goto_1ec
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/rm/browser/video/VideoDownloadService;->f(Llvt;FLjava/lang/String;Z)Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x1c83

    :try_start_1f4
    invoke-virtual {v1, v2, v0, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v4, v1, Lcom/rm/browser/video/VideoDownloadService;->f:Z

    invoke-virtual {v1}, Lcom/rm/browser/video/VideoDownloadService;->d()V
    :try_end_1fc
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_1fc} :catch_1ff

    move-object v11, v9

    const/4 v12, 0x0

    goto :goto_24b

    :catch_1ff
    move-exception v0

    const-string v2, "VideoDownloadService"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Android refused a foreground download service: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    iput-boolean v4, v9, Llvt;->k:Z

    iget-object v0, v9, Llvt;->j:Ljava/lang/String;

    const-string v2, "rm-video-save:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Android stops background downloads after six hours a day. Tap to save this video again."

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, Llvt;->b:Ljava/lang/String;

    iget-object v3, v9, Llvt;->c:Lp67;

    iget-object v4, v9, Llvt;->d:Ljava/util/Map;

    iget-object v5, v9, Llvt;->e:Ljava/lang/String;

    iget-object v6, v9, Llvt;->f:Ljava/lang/String;

    iget v7, v9, Llvt;->g:I

    iget-object v8, v9, Llvt;->h:Ljava/util/List;

    move-object v11, v9

    iget-boolean v9, v11, Llvt;->i:Z

    const/4 v12, 0x0

    invoke-static/range {v1 .. v9}, Lkvt;->f(Landroid/content/Context;Ljava/lang/String;Lp67;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2}, Lkvt;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v11, v10, v2}, Lcom/rm/browser/video/VideoDownloadService;->b(Llvt;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v2

    invoke-static {v1}, Lkvt;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    const/16 v4, 0x1c82

    invoke-virtual {v3, v0, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_24b
    iget-object v0, v1, Lcom/rm/browser/video/VideoDownloadService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhvt;

    invoke-direct {v2, v12}, Lhvt;-><init>(B)V

    iput-object v1, v2, Lhvt;->d:Lcom/rm/browser/video/VideoDownloadService;

    iput-object v11, v2, Lhvt;->e:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v24

    :catchall_25a
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_25d
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_260
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_263
    const/16 v24, 0x2

    const-string v3, "com.rm.browser.video.CANCEL_DOWNLOAD"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29a

    const-string v3, "id"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_277
    iget-object v4, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvt;

    if-eqz v0, :cond_28b

    const/4 v4, 0x1

    iput-boolean v4, v0, Llvt;->k:Z

    goto :goto_28b

    :catchall_289
    move-exception v0

    goto :goto_298

    :cond_28b
    :goto_28b
    iget-object v0, v1, Lcom/rm/browser/video/VideoDownloadService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_291
    .catchall {:try_start_277 .. :try_end_291} :catchall_289

    monitor-exit v3

    if-eqz v0, :cond_29a

    invoke-virtual {v1, v2}, Landroid/app/Service;->stopSelfResult(I)Z

    return v24

    :goto_298
    monitor-exit v3

    throw v0

    :cond_29a
    :goto_29a
    return v24
.end method

.method public final onTimeout(I)V
    .registers 2

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoDownloadService;->e()V

    return-void
.end method

.method public final onTimeout(II)V
    .registers 3

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoDownloadService;->e()V

    return-void
.end method
