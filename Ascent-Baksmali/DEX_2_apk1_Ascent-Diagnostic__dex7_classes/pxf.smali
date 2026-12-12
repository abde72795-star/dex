.class public final Lpxf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

.field public synthetic e:Lqxf;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpxf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 14

    iget-object v0, p0, Lpxf;->e:Lqxf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpxf;->d:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Some minidumps remain un-uploaded; rescheduling."

    const-string v1, "cr_MinidumpJobService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->e:Landroid/app/job/JobParameters;

    iget-wide v2, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->f:J

    if-nez p1, :cond_26

    iget-boolean p1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->g:Z

    if-eqz p1, :cond_21

    goto :goto_26

    :cond_21
    const/4 p1, 0x0

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object p0, v0

    goto :goto_43

    :cond_26
    :goto_26
    const/4 p1, 0x1

    :goto_27
    const/4 v4, 0x0

    iput-object v4, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->d:Lqxf;

    iput-object v4, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->e:Landroid/app/job/JobParameters;

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_23

    invoke-virtual {p0, v0, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long v4, p0, v2

    const-string v10, "Stability.Android.MinidumpUploadingTime"

    const-wide/32 v8, 0x5265c00

    const/16 v11, 0x32

    const-wide/16 v6, 0x1

    invoke-static/range {v4 .. v11}, Lw9l;->i(JJJLjava/lang/String;I)V

    return-void

    :goto_43
    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_23

    throw p0
.end method

.method public final run()V
    .registers 14

    iget-byte v0, p0, Lpxf;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_100

    iget-object v0, p0, Lpxf;->e:Lqxf;

    iget-object v0, v0, Lqxf;->a:Ltxf;

    invoke-interface {v0}, Ltxf;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "cr_MDUploadJobImpl"

    if-nez v2, :cond_21

    const-string v0, "Parent crash directory doesn\'t exist!"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lpxf;->a(Z)V

    goto/16 :goto_ea

    :cond_21
    iget-object v2, p0, Lpxf;->e:Lqxf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnv5;

    invoke-direct {v2, v0}, Lnv5;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Lnv5;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "Crash directory doesn\'t exist!"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lpxf;->a(Z)V

    goto/16 :goto_ea

    :cond_3f
    invoke-virtual {v2}, Lnv5;->e()[Ljava/io/File;

    move-result-object v0

    array-length v5, v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Attempting to upload "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " minidumps."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v5, v0

    move v6, v3

    :goto_5c
    if-ge v6, v5, :cond_db

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, p0, Lpxf;->e:Lqxf;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v2}, Lnv5;->d()Ljava/io/File;

    move-result-object v11

    const-string/jumbo v12, "uploads.log"

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Loxf;

    iget-object v9, v9, Lqxf;->a:Ltxf;

    invoke-interface {v9}, Ltxf;->e()Lvv5;

    move-result-object v9

    invoke-direct {v11, v8, v10, v9}, Loxf;-><init>(Ljava/io/File;Ljava/io/File;Lvv5;)V

    invoke-virtual {v11}, Loxf;->a()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_9e

    iget-object v10, p0, Lpxf;->e:Lqxf;

    iget-object v10, v10, Lqxf;->a:Ltxf;

    invoke-interface {v10, v8}, Ltxf;->b(Ljava/io/File;)V

    goto :goto_b7

    :cond_9e
    if-ne v9, v1, :cond_b7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lnv5;->h(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_ab

    goto :goto_ac

    :cond_ab
    move v10, v3

    :goto_ac
    add-int/2addr v10, v1

    const/4 v11, 0x3

    if-ne v10, v11, :cond_b7

    iget-object v10, p0, Lpxf;->e:Lqxf;

    iget-object v10, v10, Lqxf;->a:Ltxf;

    invoke-interface {v10, v8}, Ltxf;->a(Ljava/io/File;)V

    :cond_b7
    :goto_b7
    iget-object v10, p0, Lpxf;->e:Lqxf;

    iget-boolean v10, v10, Lqxf;->b:Z

    if-eqz v10, :cond_c3

    iget-object p0, p0, Lpxf;->e:Lqxf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ea

    :cond_c3
    if-ne v9, v1, :cond_d8

    invoke-static {v8}, Lnv5;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Failed to increment attempt number of "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    :cond_db
    invoke-virtual {v2}, Lnv5;->b()V

    invoke-virtual {v2}, Lnv5;->e()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_e6

    goto :goto_e7

    :cond_e6
    move v1, v3

    :goto_e7
    invoke-virtual {p0, v1}, Lpxf;->a(Z)V

    :goto_ea
    return-void

    :pswitch_eb
    new-instance v0, Lpxf;

    iget-object v2, p0, Lpxf;->e:Lqxf;

    iget-object p0, p0, Lpxf;->d:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

    invoke-direct {v0, v1}, Lpxf;-><init>(B)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lpxf;->e:Lqxf;

    iput-object p0, v0, Lpxf;->d:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_eb
    .end packed-switch
.end method
