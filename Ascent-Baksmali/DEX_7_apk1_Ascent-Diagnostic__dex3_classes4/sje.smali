.class public final Lsje;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Ltje;->a:Ltje;

    sget-wide v2, Ltje;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sput-wide v2, Ltje;->d:J

    sget-wide v2, Ltje;->f:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1c

    const/4 p0, 0x0

    sput-boolean p0, Ltje;->e:Z

    return-void

    :cond_1c
    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    sput-wide v0, Ltje;->c:J

    sget-object v0, Ltje;->a:Ltje;

    sget-object v0, Ltje;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
