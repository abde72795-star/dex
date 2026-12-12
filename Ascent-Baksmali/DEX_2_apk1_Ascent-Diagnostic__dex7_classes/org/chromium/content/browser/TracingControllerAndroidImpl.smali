.class public final Lorg/chromium/content/browser/TracingControllerAndroidImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liis;

.field public final c:Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    iput-object p1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a:Landroid/content/Context;

    new-instance v0, Liis;

    invoke-direct {v0, p0}, Liis;-><init>(Lorg/chromium/content/browser/TracingControllerAndroidImpl;)V

    iput-object v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->b:Liis;

    new-instance v0, Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".GPU_PROFILER_START"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".GPU_PROFILER_STOP"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".GPU_PROFILER_LIST_CATEGORIES"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->c:Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;

    return-void
.end method

.method public static generateTracingFilePath(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ltdp;->i()Ltdp;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4a

    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd-HHmmss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chrome-profile-results-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_40
    invoke-static {}, Lorg/chromium/base/PathUtils;->getDownloadsDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    :goto_4a
    const/4 p0, 0x0

    return-object p0

    :cond_4c
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-wide v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_10

    const/16 v0, 0x33

    invoke-static {v0, p0}, LJ/N;->JO(ILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    :cond_10
    return-void
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Z
    .registers 15

    iput-boolean p2, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    const-string p2, "cr_TracingController"

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a:Landroid/content/Context;

    if-nez p1, :cond_26

    const-string p1, ""

    invoke-static {p1}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->generateTracingFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_26

    sget p1, Lotk;->profiler_no_storage_toast:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    if-eqz p0, :cond_53

    invoke-static {v1, p1, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    return v0

    :cond_26
    iget-boolean v2, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    if-eqz v2, :cond_30

    const-string p0, "Received startTracing, but we\'re already tracing"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_30
    invoke-virtual {p0}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a()V

    iget-wide v3, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    const/4 v2, 0x1

    move-object v5, p3

    move-object v6, p4

    move v7, p6

    invoke-static/range {v2 .. v7}, LJ/N;->ZJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p3

    if-nez p3, :cond_54

    sget p1, Lotk;->profiler_error_toast:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    if-eqz p0, :cond_53

    invoke-static {v1, p1, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_53
    return v0

    :cond_54
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Profiler started: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Lotk;->profiler_started_toast:I

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ": "

    invoke-static {p2, p3, v5}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p3, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    if-eqz p3, :cond_7c

    invoke-static {v1, p2, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p2

    invoke-virtual {p2}, Ls1s;->e()V

    :cond_7c
    iput-object p1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->g:Z

    iput-boolean v7, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    return p1
.end method

.method public final onKnownCategoriesReceived([Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    if-eqz p2, :cond_7

    check-cast p2, Lorg/chromium/base/Callback;

    invoke-interface {p2, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final onTraceBufferUsageReceived(FJLjava/lang/Object;)V
    .registers 5

    check-cast p4, Lorg/chromium/base/Callback;

    new-instance p0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTracingStopped(Ljava/lang/Object;)V
    .registers 6

    iget-boolean v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    const-string v1, "cr_TracingController"

    if-nez v0, :cond_c

    const-string p0, "Received onTracingStopped, but we aren\'t tracing"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Profiler finished. Results are in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lotk;->profiler_stopped_toast:I

    iget-object v1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->e:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    invoke-static {v2, v0, v3}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object v0

    invoke-virtual {v0}, Ls1s;->e()V

    :cond_3e
    iput-boolean v3, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    iput-boolean v3, p0, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->g:Z

    if-eqz p1, :cond_4c

    check-cast p1, Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_4c
    return-void
.end method
