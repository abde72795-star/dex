.class public final Lorg/chromium/components/background_task_scheduler/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Landroid/os/PersistableBundle;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lorg/chromium/components/background_task_scheduler/b;


# virtual methods
.method public final a()Lorg/chromium/components/background_task_scheduler/TaskInfo;
    .registers 3

    new-instance v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lorg/chromium/components/background_task_scheduler/a;->a:I

    iput v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->a:I

    iget-object v1, p0, Lorg/chromium/components/background_task_scheduler/a;->b:Landroid/os/PersistableBundle;

    if-nez v1, :cond_12

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    :cond_12
    iput-object v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->b:Landroid/os/PersistableBundle;

    iget v1, p0, Lorg/chromium/components/background_task_scheduler/a;->c:I

    iput v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->c:I

    iget-boolean v1, p0, Lorg/chromium/components/background_task_scheduler/a;->d:Z

    iput-boolean v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->e:Z

    iget-boolean v1, p0, Lorg/chromium/components/background_task_scheduler/a;->e:Z

    iput-boolean v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->f:Z

    iget-boolean v1, p0, Lorg/chromium/components/background_task_scheduler/a;->f:Z

    iput-boolean v1, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->g:Z

    iget-object p0, p0, Lorg/chromium/components/background_task_scheduler/a;->g:Lorg/chromium/components/background_task_scheduler/b;

    iput-object p0, v0, Lorg/chromium/components/background_task_scheduler/TaskInfo;->h:Lorg/chromium/components/background_task_scheduler/TaskInfo$TimingInfo;

    return-object v0
.end method
