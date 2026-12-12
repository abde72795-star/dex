.class public final Lauy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public synthetic a:Lbuy;


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 7

    iget-object p0, p0, Lauy;->a:Lbuy;

    if-eqz p4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lbuy;->a:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbuy;->d:Z

    return-void

    :cond_e
    iget-wide p1, p0, Lbuy;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    if-lez p1, :cond_23

    iget-wide v0, p0, Lbuy;->b:J

    cmp-long p1, p2, v0

    if-ltz p1, :cond_23

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lbuy;->c:J

    :cond_23
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbuy;->d:Z

    return-void
.end method
