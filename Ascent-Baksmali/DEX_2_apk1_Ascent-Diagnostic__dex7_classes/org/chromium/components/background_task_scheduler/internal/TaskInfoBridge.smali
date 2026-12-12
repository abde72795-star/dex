.class public final Lorg/chromium/components/background_task_scheduler/internal/TaskInfoBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createOneOffInfo(JJZ)Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_9

    move v0, v3

    goto :goto_d

    :cond_9
    const/4 p0, 0x0

    move-wide v4, v0

    move v0, p0

    move-wide p0, v4

    :goto_d
    new-instance v1, Lorg/chromium/components/background_task_scheduler/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, Lorg/chromium/components/background_task_scheduler/b;->a:J

    iput-wide p2, v1, Lorg/chromium/components/background_task_scheduler/b;->b:J

    iput-boolean v0, v1, Lorg/chromium/components/background_task_scheduler/b;->c:Z

    iput-boolean v3, v1, Lorg/chromium/components/background_task_scheduler/b;->d:Z

    iput-boolean p4, v1, Lorg/chromium/components/background_task_scheduler/b;->e:Z

    return-object v1
.end method

.method public static createPeriodicInfo(JJZ)Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_8

    const/4 v0, 0x1

    goto :goto_c

    :cond_8
    const/4 p2, 0x0

    move-wide v3, v0

    move v0, p2

    move-wide p2, v3

    :goto_c
    new-instance v1, Lorg/chromium/components/background_task_scheduler/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, Lorg/chromium/components/background_task_scheduler/c;->a:J

    iput-wide p2, v1, Lorg/chromium/components/background_task_scheduler/c;->b:J

    iput-boolean v0, v1, Lorg/chromium/components/background_task_scheduler/c;->c:Z

    iput-boolean p4, v1, Lorg/chromium/components/background_task_scheduler/c;->d:Z

    return-object v1
.end method

.method public static createTaskInfo(ILorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;Ljava/lang/String;IZZZ)Lorg/chromium/components/background_task_scheduler/TaskInfo;
    .registers 9

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "serialized_task_extras"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->a:I

    iput-object v0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->b:Landroid/os/PersistableBundle;

    iput p3, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->c:I

    iput-boolean p4, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->d:Z

    const/4 p0, 0x0

    iput-boolean p0, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->e:Z

    iput-boolean p5, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->f:Z

    iput-boolean p6, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->g:Z

    iput-object p1, p2, Lorg/chromium/components/background_task_scheduler/TaskInfo;->h:Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;

    return-object p2
.end method
