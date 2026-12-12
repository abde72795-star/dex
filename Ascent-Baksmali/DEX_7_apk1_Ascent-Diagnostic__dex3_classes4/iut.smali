.class public final Liut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljut;


# virtual methods
.method public final a(JLjava/lang/String;)Z
    .registers 10

    iget-object p0, p0, Liut;->a:Ljut;

    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "VideoController"

    if-nez v0, :cond_11

    const-string p0, "no tab to reload for an expired link"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_11
    invoke-interface {v0}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Ljut;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string/jumbo p0, "the tab has moved on from the page whose link expired"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_22
    new-instance v1, Leut;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xafc8

    add-long/2addr v2, v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Leut;->a:Ljava/lang/String;

    iput-wide p1, v1, Leut;->b:J

    iput-wide v2, v1, Leut;->c:J

    iput-object v1, p0, Ljut;->k:Leut;

    iget-object p3, p0, Ljut;->a:Landroid/app/Activity;

    new-instance v1, Lhut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lhut;->c:J

    iput-object v0, v1, Lhut;->d:Lif3;

    iput-object p0, v1, Lhut;->e:Ljut;

    invoke-virtual {p3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method
