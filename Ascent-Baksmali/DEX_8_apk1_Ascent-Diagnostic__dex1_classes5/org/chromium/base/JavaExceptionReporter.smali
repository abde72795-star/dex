.class public final Lorg/chromium/base/JavaExceptionReporter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public b:Z

.field public c:Z


# direct methods
.method public static installHandler(Z)V
    .registers 3

    new-instance v0, Lorg/chromium/base/JavaExceptionReporter;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/base/JavaExceptionReporter;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-boolean p0, v0, Lorg/chromium/base/JavaExceptionReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 6

    iget-boolean v0, p0, Lorg/chromium/base/JavaExceptionReporter;->c:Z

    if-nez v0, :cond_1b

    instance-of v0, p2, Landroid/os/DeadSystemException;

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/base/JavaExceptionReporter;->c:Z

    iget-boolean v0, p0, Lorg/chromium/base/JavaExceptionReporter;->b:Z

    instance-of v1, p2, Lorg/chromium/base/JniAndroid$UncaughtExceptionException;

    if-eqz v1, :cond_16

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, p2

    :goto_17
    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LJ/N;->VOZ(ILjava/lang/Object;Z)V

    :cond_1b
    iget-object p0, p0, Lorg/chromium/base/JavaExceptionReporter;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_22

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_22
    return-void
.end method
