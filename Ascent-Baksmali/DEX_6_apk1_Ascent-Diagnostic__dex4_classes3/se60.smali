.class public final synthetic Lse60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Laf60;

.field public synthetic d:Landroid/media/metrics/PlaybackErrorEvent;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lse60;->c:Laf60;

    iget-object p0, p0, Lse60;->d:Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v0, v0, Laf60;->f:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Ldi00;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
