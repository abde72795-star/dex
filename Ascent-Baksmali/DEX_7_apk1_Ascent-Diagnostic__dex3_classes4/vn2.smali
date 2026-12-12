.class public final Lvn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lrqf;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:J


# virtual methods
.method public final a()Z
    .registers 6

    iget-object v0, p0, Lvn2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Lvn2;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_22

    iget-object v1, p0, Lvn2;->a:Lrqf;

    invoke-virtual {v1}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lvn2;->c:J
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_20

    cmp-long p0, v1, v3

    if-ltz p0, :cond_1e

    goto :goto_22

    :cond_1e
    const/4 p0, 0x0

    goto :goto_23

    :catchall_20
    move-exception p0

    goto :goto_25

    :cond_22
    :goto_22
    const/4 p0, 0x1

    :goto_23
    monitor-exit v0

    return p0

    :goto_25
    monitor-exit v0

    throw p0
.end method
