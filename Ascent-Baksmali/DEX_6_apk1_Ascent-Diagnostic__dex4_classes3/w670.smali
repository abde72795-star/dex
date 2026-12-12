.class public final Lw670;
.super Llwr;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()J
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method
