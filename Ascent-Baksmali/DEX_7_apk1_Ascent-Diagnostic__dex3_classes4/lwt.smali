.class public final Llwt;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/rm/browser/video/VideoPlaybackService;


# direct methods
.method public constructor <init>(Lcom/rm/browser/video/VideoPlaybackService;)V
    .registers 2

    iput-object p1, p0, Llwt;->a:Lcom/rm/browser/video/VideoPlaybackService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x56c826d

    if-eq p2, v0, :cond_3c

    const v0, 0x71355201

    if-eq p2, v0, :cond_19

    goto :goto_59

    :cond_19
    const-string p2, "com.rm.browser.video.STOP"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_59

    :cond_22
    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    if-eqz p1, :cond_36

    iget-object p1, p1, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    new-instance p2, Lqwt;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lqwt;-><init>(B)V

    iput-object p1, p2, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_36
    iget-object p0, p0, Llwt;->a:Lcom/rm/browser/video/VideoPlaybackService;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    return-void

    :cond_3c
    const-string p0, "com.rm.browser.video.TOGGLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_59

    :cond_45
    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    if-eqz p0, :cond_59

    iget-object p0, p0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    new-instance p1, Lqwt;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lqwt;-><init>(B)V

    iput-object p0, p1, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_59
    :goto_59
    return-void
.end method
