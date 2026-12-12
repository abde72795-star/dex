.class public final Lgm4;
.super Ln6m;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpp4;


# virtual methods
.method public final a(Lzmp;)V
    .registers 6

    invoke-interface {p1}, Lzmp;->y()V

    :try_start_3
    iget-object p0, p0, Lgm4;->a:Lpp4;

    check-cast p0, Llvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    invoke-interface {p1}, Lzmp;->m2()V
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_2f

    invoke-interface {p1}, Lzmp;->w2()V

    return-void

    :catchall_2f
    move-exception p0

    invoke-interface {p1}, Lzmp;->w2()V

    throw p0
.end method
