.class public final Lorg/chromium/media/MediaServerCrashListener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public c:Landroid/media/MediaPlayer;

.field public d:J

.field public e:J


# direct methods
.method public static create(J)Lorg/chromium/media/MediaServerCrashListener;
    .registers 5

    new-instance v0, Lorg/chromium/media/MediaServerCrashListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lorg/chromium/media/MediaServerCrashListener;->d:J

    iput-wide p0, v0, Lorg/chromium/media/MediaServerCrashListener;->e:J

    return-object v0
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 5

    const/16 p1, 0x64

    const/4 p3, 0x1

    if-ne p2, p1, :cond_f

    iget-wide p1, p0, Lorg/chromium/media/MediaServerCrashListener;->e:J

    const/16 v0, 0x49

    invoke-static {v0, p1, p2, p3}, LJ/N;->VJZ(IJZ)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaServerCrashListener;->releaseWatchdog()V

    :cond_f
    return p3
.end method

.method public final releaseWatchdog()V
    .registers 2

    iget-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->c:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final startListening()Z
    .registers 10

    const-string v0, "Exception while creating the watchdog player."

    const-string v1, "cr_crMediaCrashListener"

    iget-object v2, p0, Lorg/chromium/media/MediaServerCrashListener;->c:Landroid/media/MediaPlayer;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    return v3

    :cond_a
    :try_start_a
    sget-object v2, Lxo5;->a:Landroid/content/Context;

    sget v4, Lntk;->empty:I

    invoke-static {v2, v4}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/media/MediaServerCrashListener;->c:Landroid/media/MediaPlayer;
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_14} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_14} :catch_15

    goto :goto_20

    :catch_15
    move-exception v2

    goto :goto_19

    :catch_17
    move-exception v2

    goto :goto_1d

    :goto_19
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :goto_1d
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_20
    iget-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->c:Landroid/media/MediaPlayer;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-wide v4, p0, Lorg/chromium/media/MediaServerCrashListener;->d:J

    return v3

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lorg/chromium/media/MediaServerCrashListener;->d:J

    cmp-long v0, v6, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_3f

    sub-long v5, v2, v6

    const-wide/16 v7, 0x1388

    cmp-long v0, v5, v7

    if-lez v0, :cond_4d

    :cond_3f
    const-string v0, "Unable to create watchdog player, treating it as server crash."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lorg/chromium/media/MediaServerCrashListener;->e:J

    const/16 v5, 0x49

    invoke-static {v5, v0, v1, v4}, LJ/N;->VJZ(IJZ)V

    iput-wide v2, p0, Lorg/chromium/media/MediaServerCrashListener;->d:J

    :cond_4d
    return v4
.end method
