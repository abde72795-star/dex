.class public Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lqxf;

.field public e:Landroid/app/job/JobParameters;

.field public f:J

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Lr1p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->c:Ljava/lang/Object;

    const-string v0, "rf4"

    iput-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->h:Ljava/lang/String;

    const-string v1, "chrome"

    invoke-static {p1, v0, v1}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1p;

    iput-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->i:Lr1p;

    iput-object p0, v0, Lr1p;->a:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 8

    iget-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->d:Lqxf;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v2

    :goto_c
    iput-boolean v1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->g:Z

    if-eqz v1, :cond_14

    monitor-exit v0

    return v2

    :catchall_12
    move-exception p0

    goto :goto_3c

    :cond_14
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    iget-object v4, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->i:Lr1p;

    invoke-virtual {v4, v1}, Lr1p;->a(Landroid/os/PersistableBundle;)Lqxf;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->d:Lqxf;

    iput-object p1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->e:Landroid/app/job/JobParameters;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->f:J

    iget-object p1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->d:Lqxf;

    iput-boolean v2, p1, Lqxf;->b:Z

    iget-object v1, p1, Lqxf;->a:Ltxf;

    new-instance v4, Lpxf;

    invoke-direct {v4, v2}, Lpxf;-><init>(B)V

    iput-object p0, v4, Lpxf;->d:Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;

    iput-object p1, v4, Lpxf;->e:Lqxf;

    invoke-interface {v1, v4}, Ltxf;->c(Lpxf;)V

    monitor-exit v0

    return v3

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_12

    throw p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 4

    const-string p1, "Canceling pending uploads due to change in networking status."

    const-string v0, "cr_MinidumpJobService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_a
    iget-object v0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->d:Lqxf;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iput-boolean v1, v0, Lqxf;->b:Z

    goto :goto_1a

    :catchall_12
    move-exception p0

    goto :goto_1c

    :cond_14
    iget-boolean p0, p0, Lorg/chromium/chrome/browser/crash/ChromeMinidumpUploadJobService;->g:Z

    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    monitor-exit p1

    return v1

    :goto_1c
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_12

    throw p0
.end method
