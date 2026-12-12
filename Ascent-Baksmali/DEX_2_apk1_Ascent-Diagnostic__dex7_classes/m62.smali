.class public final Lm62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh62;


# instance fields
.field public a:Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;

.field public b:Li62;

.field public c:Landroid/app/job/JobParameters;

.field public d:J


# virtual methods
.method public final a(Z)V
    .registers 3

    new-instance v0, Lk62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lk62;->c:Z

    iput-object p0, v0, Lk62;->d:Lm62;

    invoke-static {v0}, Lorg/chromium/base/task/PostTask;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(ILandroid/app/Notification;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ll62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll62;->c:Lm62;

    iput p1, v0, Ll62;->d:I

    iput-object p2, v0, Ll62;->e:Landroid/app/Notification;

    invoke-static {v0}, Lorg/chromium/base/task/PostTask;->f(Ljava/lang/Runnable;)V

    return-void
.end method
