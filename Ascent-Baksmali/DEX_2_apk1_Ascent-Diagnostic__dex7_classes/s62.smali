.class public final Ls62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/app/job/JobParameters;)Ld8r;
    .registers 3

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    const-string v1, "_background_task_extras"

    invoke-virtual {p0, v1}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p0

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->putAll(Landroid/os/PersistableBundle;)V

    new-instance p0, Ld8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ld8r;->a:I

    iput-object v1, p0, Ld8r;->b:Landroid/os/PersistableBundle;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z
    .registers 8

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->b:Landroid/os/PersistableBundle;

    iget-boolean v1, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->e:Z

    const-string v2, "_background_task_extras"

    invoke-virtual {p0, v2, v0}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    iget v2, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->a:I

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v3, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->f:Z

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    iget-boolean v3, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->d:Z

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    iget v3, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->c:I

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-static {}, Lgi3;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_39

    invoke-static {v0, v1}, Lb5;->n(Landroid/app/job/JobInfo$Builder;Z)V

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    new-instance v3, Lr62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lr62;->a:Z

    iput-object v0, v3, Lr62;->b:Landroid/app/job/JobInfo$Builder;

    iput-object p0, v3, Lr62;->c:Landroid/os/PersistableBundle;

    iget-object p0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->h:Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;

    invoke-interface {p0, v3}, Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;->a(Li7r;)V

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    iget-boolean p2, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->g:Z

    const/4 v0, 0x1

    if-nez p2, :cond_76

    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    if-ne v1, v2, :cond_63

    goto :goto_7c

    :cond_76
    :try_start_76
    invoke-virtual {p1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7a} :catch_7e

    if-ne p0, v0, :cond_7d

    :goto_7c
    return v0

    :cond_7d
    return v4

    :catch_7e
    move-exception p0

    const-string p1, "Unable to schedule with Android."

    const-string p2, "cr_BkgrdTaskSchedulerJS"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4
.end method
