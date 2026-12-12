.class public final Lq460;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Landroid/app/AlarmManager;

.field public e:Ll460;

.field public f:Ljava/lang/Integer;


# virtual methods
.method public final i()V
    .registers 6

    iget-object v0, p0, Lq460;->d:Landroid/app/AlarmManager;

    if-eqz v0, :cond_23

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lotz;->a:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_23
    invoke-virtual {p0}, Lq460;->k()V

    return-void
.end method

.method public final j()V
    .registers 6

    invoke-virtual {p0}, Lb660;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Unscheduling upload"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lq460;->d:Landroid/app/AlarmManager;

    if-eqz v1, :cond_32

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lotz;->a:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_32
    iget-object v0, p0, Lq460;->e:Ll460;

    if-nez v0, :cond_42

    iget-object v0, p0, Lw460;->b:Lp960;

    new-instance v1, Ll460;

    iget-object v0, v0, Lp960;->l:Lpq40;

    invoke-direct {v1, p0, v0}, Ll460;-><init>(Lq460;Lm750;)V

    iput-object v1, p0, Lq460;->e:Ll460;

    move-object v0, v1

    :cond_42
    invoke-virtual {v0}, Leny;->c()V

    invoke-virtual {p0}, Lq460;->k()V

    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lq460;->l()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_15
    return-void
.end method

.method public final l()I
    .registers 3

    iget-object v0, p0, Lq460;->f:Ljava/lang/Integer;

    if-nez v0, :cond_20

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lq460;->f:Ljava/lang/Integer;

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
