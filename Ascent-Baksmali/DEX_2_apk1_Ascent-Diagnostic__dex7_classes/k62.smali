.class public final Lk62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lm62;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lk62;->d:Lm62;

    iget-object v1, v0, Lm62;->a:Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;

    iget-object v2, v1, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lm62;->c:Landroid/app/job/JobParameters;

    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lm62;->b:Li62;

    if-ne v2, v4, :cond_104

    iget-object v2, v1, Lorg/chromium/components/background_task_scheduler/internal/BackgroundTaskJobService;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lk62;->c:Z

    invoke-virtual {v1, v3, p0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {}, Lu62;->c()Lu62;

    move-result-object p0

    invoke-virtual {v3}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lm62;->d:J

    sub-long v6, v2, v4

    invoke-static {v1}, Lu62;->d(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Android.BackgroundTaskScheduler.TaskFinished2"

    invoke-static {v0, p0}, Lu62;->a(ILjava/lang/String;)V

    const/4 p0, 0x1

    if-eq v1, p0, :cond_f1

    const/4 p0, 0x2

    if-eq v1, p0, :cond_ee

    const/16 p0, 0x15

    if-eq v1, p0, :cond_eb

    const/16 p0, 0x16

    if-eq v1, p0, :cond_e8

    const/16 p0, 0x2a

    if-eq v1, p0, :cond_e5

    const/16 p0, 0x2b

    if-eq v1, p0, :cond_e2

    const/16 p0, 0x4d

    if-eq v1, p0, :cond_df

    const/16 p0, 0x53

    if-eq v1, p0, :cond_dc

    const/16 p0, 0x5b

    if-eq v1, p0, :cond_d9

    const/16 p0, 0x6e

    if-eq v1, p0, :cond_d6

    const/16 p0, 0xdd

    if-eq v1, p0, :cond_d3

    const p0, 0x8378

    if-eq v1, p0, :cond_d0

    const p0, 0x11684

    if-eq v1, p0, :cond_cd

    packed-switch v1, :pswitch_data_10c

    packed-switch v1, :pswitch_data_11e

    packed-switch v1, :pswitch_data_12e

    const/4 p0, 0x0

    goto/16 :goto_f3

    :pswitch_86
    const-string p0, "StructuredMetricsUpload"

    goto/16 :goto_f3

    :pswitch_8a
    const-string p0, "PumaUpload"

    goto/16 :goto_f3

    :pswitch_8e
    const-string p0, "DwaUpload"

    goto/16 :goto_f3

    :pswitch_92
    const-string p0, "UkmUpload"

    goto/16 :goto_f3

    :pswitch_96
    const-string p0, "UmaUpload"

    goto/16 :goto_f3

    :pswitch_9a
    const-string p0, "ChromeSignalsReporting"

    goto/16 :goto_f3

    :pswitch_9e
    const-string p0, "AuxiliarySearchDonate"

    goto/16 :goto_f3

    :pswitch_a2
    const-string p0, "SafetyHub"

    goto/16 :goto_f3

    :pswitch_a6
    const-string p0, "FeedV2Refresh"

    goto :goto_f3

    :pswitch_a9
    const-string p0, "QueryTile"

    goto :goto_f3

    :pswitch_ac
    const-string p0, "PeriodicBackgroundSyncChromeWakeup"

    goto :goto_f3

    :pswitch_af
    const-string p0, "NotificationTrigger"

    goto :goto_f3

    :pswitch_b2
    const-string p0, "NotificationScheduler"

    goto :goto_f3

    :pswitch_b5
    const-string p0, "BackgroundSyncOneShot"

    goto :goto_f3

    :pswitch_b8
    const-string p0, "DownloadAutoResumptionAnyNetwork"

    goto :goto_f3

    :pswitch_bb
    const-string p0, "DownloadAutoResumptionUnmetered"

    goto :goto_f3

    :pswitch_be
    const-string p0, "DownloadLater"

    goto :goto_f3

    :pswitch_c1
    const-string p0, "DownloadAutoResumption"

    goto :goto_f3

    :pswitch_c4
    const-string p0, "DeprecatedDownloadResumption"

    goto :goto_f3

    :pswitch_c7
    const-string p0, "DownloadCleanup"

    goto :goto_f3

    :pswitch_ca
    const-string p0, "DownloadService"

    goto :goto_f3

    :cond_cd
    const-string p0, "Omaha"

    goto :goto_f3

    :cond_d0
    const-string p0, "Test"

    goto :goto_f3

    :cond_d3
    const-string p0, "NotificationServicePreUnsubscribe"

    goto :goto_f3

    :cond_d6
    const-string p0, "WebviewComponentUpdate"

    goto :goto_f3

    :cond_d9
    const-string p0, "WebApkUpdate"

    goto :goto_f3

    :cond_dc
    const-string p0, "WebviewVariationsSeedFetch"

    goto :goto_f3

    :cond_df
    const-string p0, "OfflinePages"

    goto :goto_f3

    :cond_e2
    const-string p0, "ChromeMinidumpUploading"

    goto :goto_f3

    :cond_e5
    const-string p0, "WebviewMinidumpUploading"

    goto :goto_f3

    :cond_e8
    const-string p0, "FeedRefresh"

    goto :goto_f3

    :cond_eb
    const-string p0, "NotificationService"

    goto :goto_f3

    :cond_ee
    const-string p0, "ComponentUpdate"

    goto :goto_f3

    :cond_f1
    const-string p0, "Gcm"

    :goto_f3
    const-string v0, "Android.BackgroundTaskScheduler.TaskFinished."

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/32 v10, 0x5265c00

    const/16 v13, 0x32

    const-wide/16 v8, 0x1

    invoke-static/range {v6 .. v13}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void

    :cond_104
    const-string p0, "Tried finishing non-current BackgroundTask."

    const-string v0, "cr_BkgrdTaskJS"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_10c
    .packed-switch 0x35
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
    .end packed-switch

    :pswitch_data_11e
    .packed-switch 0x66
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
    .end packed-switch

    :pswitch_data_12e
    .packed-switch 0x70
        :pswitch_a2
        :pswitch_9e
        :pswitch_9a
        :pswitch_96
        :pswitch_92
        :pswitch_8e
        :pswitch_8a
        :pswitch_86
    .end packed-switch
.end method
