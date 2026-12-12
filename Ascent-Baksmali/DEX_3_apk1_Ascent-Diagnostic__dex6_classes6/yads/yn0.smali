.class public abstract Lyads/yn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/media/AudioTrack;Lyads/rf4;)V
    .registers 3

    iget-object p1, p1, Lyads/rf4;->a:Lyads/qf4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/qf4;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0, p1}, Luzo;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_10
    return-void
.end method
