.class public final Lq62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln62;


# instance fields
.field public a:Ls62;


# virtual methods
.method public final a(ILandroid/content/Context;)V
    .registers 6

    const-string p0, "BackgroundTaskScheduler.cancel"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p0

    :try_start_a
    invoke-static {}, Lu62;->c()Lu62;

    move-result-object v0

    const-string v1, "Android.BackgroundTaskScheduler.TaskCanceled"

    invoke-static {p1}, Lu62;->d(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lu62;->a(ILjava/lang/String;)V

    const-string v0, "jobscheduler"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/job/JobScheduler;
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_3f

    :try_start_22
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_25
    .catch Ljava/lang/NullPointerException; {:try_start_22 .. :try_end_25} :catch_26
    .catchall {:try_start_22 .. :try_end_25} :catchall_3f

    goto :goto_39

    :catch_26
    :try_start_26
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to cancel task: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_BkgrdTaskSchedulerJS"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catchall {:try_start_26 .. :try_end_39} :catchall_3f

    :goto_39
    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3e
    return-void

    :catchall_3f
    move-exception p1

    if-eqz p0, :cond_45

    :try_start_42
    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_45

    :catchall_45
    :cond_45
    throw p1
.end method

.method public final b(Landroid/content/Context;Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z
    .registers 5

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "ignore-background-tasks"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    iget v0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackgroundTaskScheduler.schedule"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_18
    new-instance v1, Lp62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp62;->d:Lq62;

    iput-object p1, v1, Lp62;->a:Landroid/content/Context;

    iput-object p2, v1, Lp62;->b:Lorg/chromium/components/background_task_scheduler/TaskInfo;

    iget-object p0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->h:Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;

    invoke-interface {p0, v1}, Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;->a(Li7r;)V

    iget-boolean p0, v1, Lp62;->c:Z

    invoke-static {}, Lu62;->c()Lu62;

    move-result-object p1

    iget p2, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->a:I

    if-eqz p0, :cond_3f

    const-string v1, "Android.BackgroundTaskScheduler.TaskScheduled.Success"

    invoke-static {p2}, Lu62;->d(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lu62;->a(ILjava/lang/String;)V

    goto :goto_4b

    :cond_3f
    const-string v1, "Android.BackgroundTaskScheduler.TaskScheduled.Failure"

    invoke-static {p2}, Lu62;->d(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lu62;->a(ILjava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_18 .. :try_end_4b} :catchall_51

    :goto_4b
    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_50
    return p0

    :catchall_51
    move-exception p0

    if-eqz v0, :cond_57

    :try_start_54
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_57

    :catchall_57
    :cond_57
    throw p0
.end method
