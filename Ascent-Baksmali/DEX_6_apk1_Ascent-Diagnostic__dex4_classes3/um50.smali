.class public final Lum50;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/app/job/JobScheduler;


# virtual methods
.method public final i()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j(J)V
    .registers 10

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Lum50;->c:Landroid/app/job/JobScheduler;

    const-string v1, "measurement-client"

    iget-object v2, p0, Ld750;->a:Lpq40;

    if-eqz v0, :cond_33

    iget-object v3, v2, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "[sgtm] There\'s an existing pending job, skip this schedule."

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-virtual {p0}, Lum50;->k()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_a6

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    invoke-virtual {v0, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "action"

    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    iget-object v4, v2, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v2, Lpq40;->a:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    add-long/2addr p1, p1

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    iget-object p0, p0, Lum50;->c:Landroid/app/job/JobScheduler;

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    iget-object p1, v2, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->n:Lkn30;

    if-ne p0, v1, :cond_9e

    const-string p0, "SUCCESS"

    goto :goto_a0

    :cond_9e
    const-string p0, "FAILURE"

    :goto_a0
    const-string p2, "[sgtm] Scion upload job scheduled with result"

    invoke-virtual {p1, p0, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a6
    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    packed-switch v0, :pswitch_data_dc

    const/4 p0, 0x0

    throw p0

    :pswitch_b2
    const-string p1, "MISSING_SGTM_SERVER_URL"

    goto :goto_d5

    :pswitch_b5
    const-string p1, "PINNED_TO_SERVICE_UPLOAD"

    goto :goto_d5

    :pswitch_b8
    const-string p1, "SERVICE_FLAG_OFF"

    goto :goto_d5

    :pswitch_bb
    const-string p1, "CLIENT_FLAG_OFF"

    goto :goto_d5

    :pswitch_be
    const-string p1, "NOT_ENABLED_IN_MANIFEST"

    goto :goto_d5

    :pswitch_c1
    const-string p1, "MISSING_JOB_SCHEDULER"

    goto :goto_d5

    :pswitch_c4
    const-string p1, "SDK_TOO_OLD"

    goto :goto_d5

    :pswitch_c7
    const-string p1, "NON_PLAY_MODE"

    goto :goto_d5

    :pswitch_ca
    const-string p1, "ANDROID_TOO_OLD"

    goto :goto_d5

    :pswitch_cd
    const-string p1, "MEASUREMENT_SERVICE_NOT_ENABLED"

    goto :goto_d5

    :pswitch_d0
    const-string p1, "CLIENT_UPLOAD_ELIGIBLE"

    goto :goto_d5

    :pswitch_d3
    const-string p1, "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN"

    :goto_d5
    const-string p2, "[sgtm] Not eligible for Scion upload"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_d3
        :pswitch_d0
        :pswitch_cd
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
    .end packed-switch
.end method

.method public final k()I
    .registers 5

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Lum50;->c:Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_48

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v0, p0, Lpq40;->d:Lfvx;

    const-string v1, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v0, v1}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lpq40;->p()Lfc30;

    move-result-object v0

    iget-wide v0, v0, Lfc30;->j:J

    const-wide/32 v2, 0x1d0d8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-object v0, p0, Lpq40;->a:Landroid/content/Context;

    invoke-static {v0}, Lgb60;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_35

    const/4 p0, 0x3

    return p0

    :cond_35
    invoke-virtual {p0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Luy50;->m()Z

    move-result p0

    if-nez p0, :cond_41

    const/4 p0, 0x5

    return p0

    :cond_41
    const/4 p0, 0x2

    return p0

    :cond_43
    const/4 p0, 0x6

    return p0

    :cond_45
    const/16 p0, 0x8

    return p0

    :cond_48
    const/4 p0, 0x7

    return p0
.end method
