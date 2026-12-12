.class public final Lts6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Exception;

.field public b:J


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lts6;->a:Ljava/lang/Exception;

    if-nez v2, :cond_10

    iput-object p1, p0, Lts6;->a:Ljava/lang/Exception;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, Lts6;->b:J

    goto :goto_11

    :cond_10
    move-object p1, v2

    :goto_11
    iget-wide v2, p0, Lts6;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_18

    return-void

    :cond_18
    const/4 v0, 0x0

    iput-object v0, p0, Lts6;->a:Ljava/lang/Exception;

    throw p1
.end method
