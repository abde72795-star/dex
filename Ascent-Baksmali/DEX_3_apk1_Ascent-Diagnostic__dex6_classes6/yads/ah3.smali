.class public abstract Lyads/ah3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/qg3;Lyads/rf4;)V
    .registers 3

    iget-object p1, p1, Lyads/rf4;->a:Lyads/qf4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/qf4;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p0, p0, Lyads/qg3;->b:Landroid/media/MediaFormat;

    invoke-static {p1}, Luzo;->n(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "log-session-id"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void
.end method
