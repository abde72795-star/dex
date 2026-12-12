.class public final Lcom/google/android/gms/measurement/AppMeasurementJobService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnz50;


# instance fields
.field public c:Lg060;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 2

    return-void
.end method

.method public final c(Landroid/app/job/JobParameters;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final d()Lg060;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->c:Lg060;

    if-nez v0, :cond_b

    new-instance v0, Lg060;

    invoke-direct {v0, p0}, Lg060;-><init>(Landroid/app/Service;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->c:Lg060;

    :cond_b
    return-object v0
.end method

.method public final onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()Lg060;

    move-result-object p0

    iget-object p0, p0, Lg060;->a:Landroid/app/Service;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " is starting up."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()Lg060;

    move-result-object v0

    iget-object v0, v0, Lg060;->a:Landroid/app/Service;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " is shutting down."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()Lg060;

    if-nez p1, :cond_d

    const-string p0, "FA"

    const-string p1, "onRebind called with null intent"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRebind called. action: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()Lg060;

    move-result-object p0

    iget-object v0, p0, Lg060;->a:Landroid/app/Service;

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "action"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onStartJob received action: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v0}, Lp960;->C(Landroid/app/Service;)Lp960;

    move-result-object v2

    invoke-virtual {v2}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v4, v2, Lp960;->l:Lpq40;

    iget-object v4, v4, Lpq40;->c:Lx9x;

    iget-object v4, v3, Lxo30;->n:Lkn30;

    const-string v5, "Local AppMeasurementJobService called. action"

    invoke-virtual {v4, v1, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lqz50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lqz50;->c:Lg060;

    iput-object v3, v4, Lqz50;->d:Lxo30;

    iput-object p1, v4, Lqz50;->e:Landroid/app/job/JobParameters;

    invoke-virtual {v2}, Lp960;->c()Lem40;

    move-result-object v3

    new-instance v5, Liz50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Liz50;->c:Lp960;

    iput-object v4, v5, Liz50;->d:Ljava/lang/Runnable;

    invoke-virtual {v3, v5}, Lem40;->o(Ljava/lang/Runnable;)V

    :cond_4f
    const-string v2, "com.google.android.gms.measurement.SCION_UPLOAD"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt720;->c(Landroid/content/Context;Landroid/os/Bundle;)Lt720;

    move-result-object v0

    new-instance v1, Lwz50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwz50;->c:Lg060;

    iput-object p1, v1, Lwz50;->d:Landroid/app/job/JobParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll510;

    invoke-direct {p0, v0, v1}, Ll510;-><init>(Lt720;Lwz50;)V

    invoke-virtual {v0, p0}, Lt720;->a(Lfv10;)V

    :cond_70
    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()Lg060;

    if-nez p1, :cond_d

    const-string p0, "FA"

    const-string p1, "onUnbind called with null intent"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onUnbind called for intent. action: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :goto_1a
    const/4 p0, 0x1

    return p0
.end method
