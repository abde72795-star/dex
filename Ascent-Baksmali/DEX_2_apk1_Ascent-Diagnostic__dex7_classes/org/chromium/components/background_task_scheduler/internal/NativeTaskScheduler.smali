.class public final Lorg/chromium/components/background_task_scheduler/internal/NativeTaskScheduler;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static cancel(I)V
    .registers 3

    invoke-static {}, Lo62;->a()Ln62;

    move-result-object v0

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    check-cast v0, Lq62;

    invoke-virtual {v0, p0, v1}, Lq62;->a(ILandroid/content/Context;)V

    return-void
.end method

.method public static schedule(Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z
    .registers 3

    invoke-static {}, Lo62;->a()Ln62;

    move-result-object v0

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    check-cast v0, Lq62;

    invoke-virtual {v0, v1, p0}, Lq62;->b(Landroid/content/Context;Lorg/chromium/components/background_task_scheduler/TaskInfo;)Z

    move-result p0

    return p0
.end method
