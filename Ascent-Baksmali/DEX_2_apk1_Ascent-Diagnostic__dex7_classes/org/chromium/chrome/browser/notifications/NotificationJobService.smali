.class public Lorg/chromium/chrome/browser/notifications/NotificationJobService;
.super Landroid/app/job/JobService;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lq1p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const-string/jumbo v0, "v8h"

    iput-object v0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->c:Ljava/lang/String;

    const-string v0, "chrome"

    iput-object v0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->d:Ljava/lang/String;

    invoke-static {v0}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_b

    :cond_9
    const-string v0, "chrome"

    :goto_b
    iget-object v1, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1p;

    iput-object v0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->e:Lq1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->e:Lq1p;

    invoke-virtual {p0, p1}, Lq1p;->a(Landroid/app/job/JobParameters;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/notifications/NotificationJobService;->e:Lq1p;

    invoke-virtual {p0, p1}, Lq1p;->b(Landroid/app/job/JobParameters;)V

    const/4 p0, 0x0

    return p0
.end method
