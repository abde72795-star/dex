.class public Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 14

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Starting background task (jobId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_BkgrdTaskJS"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    sget-object v2, Lo62;->b:Lj62;

    invoke-interface {v2, v0}, Lj62;->a(I)Li62;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3e

    const-string p0, "Failed to start task. Could not instantiate BackgroundTask class."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lo62;->a()Ln62;

    move-result-object p0

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    check-cast p0, Lq62;

    invoke-virtual {p0, p1, v0}, Lq62;->a(ILandroid/content/Context;)V

    return v2

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_90

    const-string v5, "_background_task_schedule_time"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_90

    :cond_51
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "_background_task_end_time"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v1, v3, v7

    if-ltz v1, :cond_90

    goto :goto_8f

    :cond_67
    const-string v7, "_background_task_interval_time"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Landroid/app/job/JobInfo;->getMinPeriodMillis()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_79

    invoke-static {}, Landroid/app/job/JobInfo;->getMinPeriodMillis()J

    move-result-wide v7

    :cond_79
    const-string v9, "_background_task_flex_time"

    invoke-static {}, Landroid/app/job/JobInfo;->getMinFlexMillis()J

    move-result-wide v10

    invoke-virtual {v1, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long/2addr v3, v5

    rem-long/2addr v3, v7

    sub-long v5, v7, v9

    cmp-long v1, v3, v5

    if-gez v1, :cond_90

    cmp-long v1, v9, v7

    if-gez v1, :cond_90

    :goto_8f
    return v2

    :cond_90
    :goto_90
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ls62;->a(Landroid/app/job/JobParameters;)Ld8r;

    move-result-object v1

    invoke-static {}, Lu62;->c()Lu62;

    move-result-object v3

    iget v4, v1, Ld8r;->a:I

    invoke-static {v4}, Lu62;->d(I)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Android.BackgroundTaskScheduler.TaskStarted"

    invoke-static {v4, v3}, Lu62;->a(ILjava/lang/String;)V

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    new-instance v4, Lm62;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lm62;->a:Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;

    iput-object v0, v4, Lm62;->b:Li62;

    iput-object p1, v4, Lm62;->c:Landroid/app/job/JobParameters;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lm62;->d:J

    invoke-interface {v0, v3, v1, v4}, Li62;->a(Landroid/content/Context;Ld8r;Lm62;)Z

    move-result p0

    if-nez p0, :cond_d7

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d7
    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Stopping background task (jobId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_BkgrdTaskJS"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to stop job, because job with job id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " does not exist."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_48
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li62;

    invoke-static {p1}, Ls62;->a(Landroid/app/job/JobParameters;)Ld8r;

    move-result-object v1

    invoke-static {}, Lu62;->c()Lu62;

    move-result-object v2

    iget v3, v1, Ld8r;->a:I

    invoke-static {v3}, Lu62;->d(I)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Android.BackgroundTaskScheduler.TaskStopped"

    invoke-static {v3, v2}, Lu62;->a(ILjava/lang/String;)V

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-interface {v0, v2, v1}, Li62;->b(Landroid/content/Context;Ld8r;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
