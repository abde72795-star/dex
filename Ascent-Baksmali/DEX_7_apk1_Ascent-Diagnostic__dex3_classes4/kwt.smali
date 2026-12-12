.class public abstract Lkwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;ZZ)V
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rm/browser/video/VideoPlaybackService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "rm.video.notification.title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "rm.video.notification.controls"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "rm.video.notification.secret"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    :try_start_19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr1a;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr1a;->b:Z
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_24

    :catchall_24
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    iget-boolean v1, v0, Lr1a;->a:Z

    if-nez v1, :cond_14

    const/4 v0, 0x0

    sput-object v0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    :try_start_9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rm/browser/video/VideoPlaybackService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_13

    :catchall_13
    return-void

    :cond_14
    const/4 p0, 0x1

    iput-boolean p0, v0, Lr1a;->b:Z

    return-void
.end method
