.class public final Lr62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li7r;


# instance fields
.field public a:Z

.field public b:Landroid/app/job/JobInfo$Builder;

.field public c:Landroid/os/PersistableBundle;


# virtual methods
.method public final a(Lorg/chromium/components/background_task_scheduler/b;)V
    .registers 11

    iget-boolean v0, p0, Lr62;->a:Z

    iget-object v1, p0, Lr62;->b:Landroid/app/job/JobInfo$Builder;

    iget-object p0, p0, Lr62;->c:Landroid/os/PersistableBundle;

    iget-boolean v2, p1, Lorg/chromium/components/background_task_scheduler/b;->e:Z

    iget-wide v3, p1, Lorg/chromium/components/background_task_scheduler/b;->b:J

    if-eqz v2, :cond_1a

    const-string v5, "_background_task_schedule_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "_background_task_end_time"

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1a
    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    iget-boolean p0, p1, Lorg/chromium/components/background_task_scheduler/b;->c:Z

    if-eqz p0, :cond_2f

    iget-wide v5, p1, Lorg/chromium/components/background_task_scheduler/b;->a:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-gez p0, :cond_2a

    move-wide v5, v7

    :cond_2a
    if-nez v0, :cond_2f

    invoke-virtual {v1, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    :cond_2f
    iget-boolean p0, p1, Lorg/chromium/components/background_task_scheduler/b;->d:Z

    if-eqz p0, :cond_3d

    if-eqz v2, :cond_38

    const-wide/16 p0, 0x3e8

    add-long/2addr v3, p0

    :cond_38
    if-nez v0, :cond_3d

    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    :cond_3d
    return-void
.end method

.method public final b(Lorg/chromium/components/background_task_scheduler/c;)V
    .registers 11

    iget-object v0, p0, Lr62;->b:Landroid/app/job/JobInfo$Builder;

    iget-object p0, p0, Lr62;->c:Landroid/os/PersistableBundle;

    iget-boolean v1, p1, Lorg/chromium/components/background_task_scheduler/c;->d:Z

    iget-wide v2, p1, Lorg/chromium/components/background_task_scheduler/c;->b:J

    iget-boolean v4, p1, Lorg/chromium/components/background_task_scheduler/c;->c:Z

    iget-wide v5, p1, Lorg/chromium/components/background_task_scheduler/c;->a:J

    if-eqz v1, :cond_23

    const-string p1, "_background_task_schedule_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "_background_task_interval_time"

    invoke-virtual {p0, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v4, :cond_23

    const-string p1, "_background_task_flex_time"

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    invoke-virtual {v0, p0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v5, v6, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    return-void

    :cond_2c
    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    return-void
.end method
