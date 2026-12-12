.class public final Lpm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public synthetic a:Lrm30;


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 7

    iget-object p0, p0, Lpm30;->a:Lrm30;

    monitor-enter p0

    if-eqz p4, :cond_11

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lrm30;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrm30;->i:Z

    goto :goto_27

    :catchall_f
    move-exception p1

    goto :goto_29

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lrm30;->g:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_24

    cmp-long v0, p1, p3

    if-ltz v0, :cond_24

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lrm30;->h:J

    :cond_24
    const/4 p1, 0x0

    iput-boolean p1, p0, Lrm30;->i:Z

    :goto_27
    monitor-exit p0

    return-void

    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_f

    throw p1
.end method
