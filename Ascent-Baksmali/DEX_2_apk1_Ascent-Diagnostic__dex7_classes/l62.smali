.class public final synthetic Ll62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm62;

.field public synthetic d:I

.field public synthetic e:Landroid/app/Notification;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ll62;->c:Lm62;

    iget v1, p0, Ll62;->d:I

    iget-object p0, p0, Ll62;->e:Landroid/app/Notification;

    iget-object v2, v0, Lm62;->a:Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;

    iget-object v3, v2, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lm62;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v4}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lm62;->b:Li62;

    if-ne v3, v0, :cond_20

    invoke-static {v2, v4, v1, p0}, Lb5;->r(Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;Landroid/app/job/JobParameters;ILandroid/app/Notification;)V

    return-void

    :cond_20
    const-string p0, "Tried attaching notification for non-current BackgroundTask."

    const-string v0, "cr_BkgrdTaskJS"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
