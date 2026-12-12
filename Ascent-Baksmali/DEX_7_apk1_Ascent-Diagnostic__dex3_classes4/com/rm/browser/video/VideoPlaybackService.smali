.class public final Lcom/rm/browser/video/VideoPlaybackService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rm/browser/video/VideoPlaybackService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "jxt",
        "kwt",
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
.field public static volatile g:Ljxt;

.field public static volatile h:Lcom/rm/browser/video/VideoPlaybackService;

.field public static final i:Lr1a;


# instance fields
.field public c:Llwt;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlaybackService;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .registers 12

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    goto :goto_15

    :cond_13
    move v0, v1

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v2

    :goto_16
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x14000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0xc000000

    invoke-static {p0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    sget-object v5, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    const/4 v6, 0x0

    if-eqz v5, :cond_40

    iget-object v5, v5, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v7, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {v5}, Lcom/rm/browser/video/VideoPlayerActivity;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v5, v6

    :goto_3e
    if-nez v5, :cond_42

    :cond_40
    iget-object v5, p0, Lcom/rm/browser/video/VideoPlaybackService;->d:Ljava/lang/String;

    :cond_42
    new-instance v7, Landroid/app/Notification$Builder;

    iget-boolean v8, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    if-eqz v8, :cond_4b

    const-string v8, "rm_video_playback"

    goto :goto_4d

    :cond_4b
    const-string v8, "rm_video_playback_quiet"

    :goto_4d
    invoke-direct {v7, p0, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const-string v5, "Video"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5c
    invoke-virtual {v7, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    if-eqz v0, :cond_69

    const-string v7, "Playing"

    :goto_64
    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6c

    :cond_69
    const-string v7, "Paused"

    goto :goto_64

    :goto_6c
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    const v7, 0x1080024

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    sget-object v5, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    if-eqz v5, :cond_8c

    iget-object v5, v5, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-boolean v5, v5, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    goto :goto_8e

    :cond_8c
    iget-boolean v5, p0, Lcom/rm/browser/video/VideoPlaybackService;->f:Z

    :goto_8e
    if-eqz v5, :cond_94

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    :cond_94
    iget-boolean v5, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    if-nez v5, :cond_9d

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0

    :cond_9d
    new-instance v5, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_a4

    const v7, 0x1080023

    :cond_a4
    invoke-static {p0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    if-eqz v0, :cond_b1

    const-string v0, "Pause"

    :goto_ac
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b4

    :cond_b1
    const-string v0, "Play"

    goto :goto_ac

    :goto_b4
    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.rm.browser.video.TOGGLE"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {p0, v2, v8, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-direct {v5, v7, v0, v8}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v5, Landroid/app/Notification$Action$Builder;

    const v7, 0x1080038

    invoke-static {p0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    const-string v8, "Stop"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.rm.browser.video.STOP"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {p0, v10, v9, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v5, v7, v8, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    if-eqz p0, :cond_127

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    if-eqz p0, :cond_111

    iget-object p0, p0, Lmvj;->b:Landroid/media/session/MediaSession;

    if-eqz p0, :cond_111

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    :cond_111
    if-eqz v6, :cond_127

    new-instance p0, Landroid/app/Notification$MediaStyle;

    invoke-direct {p0}, Landroid/app/Notification$MediaStyle;-><init>()V

    invoke-virtual {p0, v6}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object p0

    filled-new-array {v1, v2}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_127
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_a

    sput-object v1, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    :cond_a
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlaybackService;->c:Llwt;

    if-eqz v0, :cond_1c

    :try_start_e
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1c
    iput-object v1, p0, Lcom/rm/browser/video/VideoPlaybackService;->c:Llwt;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 9

    const/4 p2, 0x0

    if-eqz p1, :cond_a

    const-string p3, "rm.video.notification.title"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_b

    :cond_a
    move-object p3, p2

    :goto_b
    if-nez p3, :cond_f

    const-string p3, ""

    :cond_f
    iput-object p3, p0, Lcom/rm/browser/video/VideoPlaybackService;->d:Ljava/lang/String;

    const/4 p3, 0x1

    if-eqz p1, :cond_1b

    const-string v0, "rm.video.notification.controls"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1c

    :cond_1b
    move v0, p3

    :goto_1c
    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    const-string v1, "rm.video.notification.secret"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_29

    :cond_28
    move p1, v0

    :goto_29
    iput-boolean p1, p0, Lcom/rm/browser/video/VideoPlaybackService;->f:Z

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/4 v1, 0x2

    if-nez p1, :cond_37

    goto :goto_6e

    :cond_37
    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    const-string v3, "rm_video_playback_quiet"

    const-string v4, "rm_video_playback"

    if-eqz v2, :cond_41

    move-object v2, v4

    goto :goto_42

    :cond_41
    move-object v2, v3

    :goto_42
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_49

    goto :goto_6e

    :cond_49
    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlaybackService;->e:Z

    if-eqz v2, :cond_5c

    new-instance p3, Landroid/app/NotificationChannel;

    const-string v2, "Video playback"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v4, v2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    goto :goto_6b

    :cond_5c
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v4, "Background video"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    move-object p3, v2

    :goto_6b
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_6e
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlaybackService;->c:Llwt;

    if-eqz p1, :cond_73

    goto :goto_8d

    :cond_73
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "com.rm.browser.video.TOGGLE"

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "com.rm.browser.video.STOP"

    invoke-virtual {p1, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p3, Llwt;

    invoke-direct {p3, p0}, Llwt;-><init>(Lcom/rm/browser/video/VideoPlaybackService;)V

    iput-object p3, p0, Lcom/rm/browser/video/VideoPlaybackService;->c:Llwt;

    const/4 v2, 0x4

    invoke-virtual {p0, p3, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_8d
    sput-object p0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    const/16 p1, 0x1267

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlaybackService;->a()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    iput-boolean v0, p1, Lr1a;->a:Z

    iget-boolean p3, p1, Lr1a;->b:Z

    iput-boolean v0, p1, Lr1a;->b:Z

    if-eqz p3, :cond_ab

    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    if-ne p1, p0, :cond_a8

    sput-object p2, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    :cond_a8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_ab
    return v1
.end method
