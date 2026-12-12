.class public final Leyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Z


# virtual methods
.method public final a(Landroid/graphics/SurfaceTexture;Lzxz;)V
    .registers 9

    if-nez p2, :cond_3

    goto :goto_1a

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-boolean p1, p0, Leyz;->c:Z

    if-nez p1, :cond_1b

    iget-wide v2, p0, Leyz;->b:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Leyz;->a:J

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1a

    goto :goto_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    iput-boolean p1, p0, Leyz;->c:Z

    iput-wide v0, p0, Leyz;->b:J

    sget-object p0, Lnm60;->l:Ly920;

    new-instance p1, Ldyz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ldyz;->c:Lzxz;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
