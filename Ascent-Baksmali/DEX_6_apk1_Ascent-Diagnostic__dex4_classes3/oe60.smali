.class public final synthetic Loe60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Laf60;

.field public synthetic d:Landroid/media/metrics/PlaybackMetrics;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Loe60;->c:Laf60;

    iget-object p0, p0, Loe60;->d:Landroid/media/metrics/PlaybackMetrics;

    iget-object v0, v0, Laf60;->f:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Lwk5;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method
