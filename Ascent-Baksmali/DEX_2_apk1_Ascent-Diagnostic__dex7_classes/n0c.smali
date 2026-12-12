.class public final Ln0c;
.super Lcom/inmobi/ads/listeners/VideoEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lo0c;


# virtual methods
.method public final onVideoCompleted(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    iget-object p0, p0, Ln0c;->a:Lo0c;

    iget-object p0, p0, Lo0c;->f:Ltgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ltgf;->onVideoComplete()V

    :cond_9
    return-void
.end method

.method public final onVideoSkipped(Lcom/inmobi/ads/InMobiNative;)V
    .registers 2

    return-void
.end method
