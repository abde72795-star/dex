.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "attemptNumber"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Ltr1;->a()Lsr1;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsr1;->b(Ljava/lang/String;)V

    invoke-static {v2}, Lyak;->b(I)Luak;

    move-result-object v0

    iput-object v0, v4, Lsr1;->c:Luak;

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v4, Lsr1;->b:[B

    :cond_45
    invoke-static {}, Lpus;->a()Lpus;

    move-result-object v0

    iget-object v0, v0, Lpus;->d:Lcdt;

    invoke-virtual {v4}, Lsr1;->a()Ltr1;

    move-result-object v1

    new-instance v2, Losc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Losc;->c:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iput-object p1, v2, Losc;->d:Landroid/app/job/JobParameters;

    iget-object p0, v0, Lcdt;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lvct;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lvct;->c:Lcdt;

    iput-object v1, p1, Lvct;->d:Ltr1;

    iput v3, p1, Lvct;->e:I

    iput-object v2, p1, Lvct;->f:Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
