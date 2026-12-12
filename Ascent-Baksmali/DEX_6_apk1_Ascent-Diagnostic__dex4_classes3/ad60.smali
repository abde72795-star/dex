.class public final synthetic Lad60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Laf60;

.field public synthetic d:Landroid/media/metrics/NetworkEvent;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lad60;->c:Laf60;

    iget-object p0, p0, Lad60;->d:Landroid/media/metrics/NetworkEvent;

    iget-object v0, v0, Laf60;->f:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Ldi00;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method
