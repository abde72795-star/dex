.class public final Lyads/iy1;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/my1;

.field public final d:Lyads/ny1;

.field public final e:Lyads/ky1;

.field public final f:Z

.field public final g:I

.field public volatile h:Lyads/gy1;

.field public volatile i:Z

.field public j:Ljava/lang/Exception;

.field public k:J


# direct methods
.method public constructor <init>(Lyads/my1;Lyads/ny1;Lyads/ky1;ZILyads/gy1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lyads/iy1;->c:Lyads/my1;

    iput-object p2, p0, Lyads/iy1;->d:Lyads/ny1;

    iput-object p3, p0, Lyads/iy1;->e:Lyads/ky1;

    iput-boolean p4, p0, Lyads/iy1;->f:Z

    iput p5, p0, Lyads/iy1;->g:I

    iput-object p6, p0, Lyads/iy1;->h:Lyads/gy1;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/iy1;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJF)V
    .registers 7

    iget-object v0, p0, Lyads/iy1;->e:Lyads/ky1;

    iput-wide p3, v0, Lyads/ky1;->a:J

    iget-object p3, p0, Lyads/iy1;->e:Lyads/ky1;

    iput p5, p3, Lyads/ky1;->b:F

    iget-wide p3, p0, Lyads/iy1;->k:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_23

    iput-wide p1, p0, Lyads/iy1;->k:J

    iget-object p3, p0, Lyads/iy1;->h:Lyads/gy1;

    if-eqz p3, :cond_23

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    long-to-int p1, p1

    const/16 p2, 0xa

    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_23
    return-void
.end method

.method public final a(Z)V
    .registers 2

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/iy1;->h:Lyads/gy1;

    :cond_5
    iget-boolean p1, p0, Lyads/iy1;->i:Z

    if-nez p1, :cond_14

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/iy1;->i:Z

    iget-object p1, p0, Lyads/iy1;->d:Lyads/ny1;

    invoke-interface {p1}, Lyads/ny1;->cancel()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_14
    return-void
.end method

.method public final run()V
    .registers 9

    :try_start_0
    iget-boolean v0, p0, Lyads/iy1;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lyads/iy1;->d:Lyads/ny1;

    invoke-interface {v0}, Lyads/ny1;->remove()V

    goto :goto_48

    :catch_a
    move-exception v0

    goto :goto_3e

    :cond_c
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    move v3, v0

    :cond_10
    :goto_10
    iget-boolean v4, p0, Lyads/iy1;->i:Z
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_12} :catch_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_a

    if-nez v4, :cond_48

    :try_start_14
    iget-object v4, p0, Lyads/iy1;->d:Lyads/ny1;

    invoke-interface {v4, p0}, Lyads/ny1;->a(Lyads/iy1;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_19} :catch_41
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_a

    goto :goto_48

    :catch_1a
    move-exception v4

    :try_start_1b
    iget-boolean v5, p0, Lyads/iy1;->i:Z

    if-nez v5, :cond_10

    iget-object v5, p0, Lyads/iy1;->e:Lyads/ky1;

    iget-wide v5, v5, Lyads/ky1;->a:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_29

    move v3, v0

    move-wide v1, v5

    :cond_29
    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Lyads/iy1;->g:I

    if-gt v5, v6, :cond_3d

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    move v3, v5

    goto :goto_10

    :cond_3d
    throw v4
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_3e} :catch_41
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_3e} :catch_a

    :goto_3e
    iput-object v0, p0, Lyads/iy1;->j:Ljava/lang/Exception;

    goto :goto_48

    :catch_41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_48
    :goto_48
    iget-object v0, p0, Lyads/iy1;->h:Lyads/gy1;

    if-eqz v0, :cond_55

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_55
    return-void
.end method
