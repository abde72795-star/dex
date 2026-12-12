.class public final Lorg/chromium/components/crash/PureJavaExceptionHandler;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static d:Z = true


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public b:Z

.field public c:Lb1p;


# direct methods
.method public static uninstallHandler()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    sget-object v0, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    invoke-virtual {v0}, Lorg/chromium/components/crash/CrashKeys;->flushToNative()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    iget-boolean v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->b:Z

    if-nez v0, :cond_21

    sget-boolean v0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    if-eqz v0, :cond_21

    instance-of v0, p2, Landroid/os/DeadSystemException;

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->b:Z

    iget-object v0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->c:Lb1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "org.chromium.chrome.browser.crash.ChromePureJavaExceptionReporter"

    const-string v1, "chrome"

    invoke-static {v0, v1}, Lorg/chromium/base/BundleUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnk;

    invoke-virtual {v0, p2}, Lmnk;->b(Ljava/lang/Throwable;)V

    :cond_21
    iget-object p0, p0, Lorg/chromium/components/crash/PureJavaExceptionHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_28

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_28
    return-void
.end method
