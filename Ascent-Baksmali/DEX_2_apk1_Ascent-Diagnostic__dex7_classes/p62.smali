.class public final Lp62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li7r;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lorg/chromium/components/background_task_scheduler/TaskInfo;

.field public c:Z

.field public synthetic d:Lq62;


# virtual methods
.method public final a(Lorg/chromium/components/background_task_scheduler/b;)V
    .registers 4

    iget-object p1, p0, Lp62;->d:Lq62;

    iget-object p1, p1, Lq62;->a:Ls62;

    iget-object v0, p0, Lp62;->a:Landroid/content/Context;

    iget-object v1, p0, Lp62;->b:Lorg/chromium/components/background_task_scheduler/TaskInfo;

    invoke-virtual {p1, v0, v1}, Ls62;->b(Landroid/content/Context;Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lp62;->c:Z

    return-void
.end method

.method public final b(Lorg/chromium/components/background_task_scheduler/c;)V
    .registers 4

    iget-object p1, p0, Lp62;->d:Lq62;

    iget-object p1, p1, Lq62;->a:Ls62;

    iget-object v0, p0, Lp62;->a:Landroid/content/Context;

    iget-object v1, p0, Lp62;->b:Lorg/chromium/components/background_task_scheduler/TaskInfo;

    invoke-virtual {p1, v0, v1}, Ls62;->b(Landroid/content/Context;Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lp62;->c:Z

    return-void
.end method
