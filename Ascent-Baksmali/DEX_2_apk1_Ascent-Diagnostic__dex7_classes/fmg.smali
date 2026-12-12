.class public final synthetic Lfmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:Lorg/chromium/base/Callback;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lfmg;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lfmg;->d:Lorg/chromium/base/Callback;

    sget-boolean v1, Lorg/chromium/components/crash/PureJavaExceptionHandler;->d:Z

    if-eqz v1, :cond_c

    invoke-interface {p0, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_c
    new-instance p0, Lgmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgmg;->c:Ljava/lang/Throwable;

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method
