.class public final synthetic Lw0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Landroid/os/HandlerThread;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lw0p;->c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    iget-object v1, p0, Lw0p;->d:Landroid/content/Context;

    iget-object p0, p0, Lw0p;->e:Landroid/os/HandlerThread;

    sget-object v2, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    :try_start_8
    iget-object v0, v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_d} :catch_2b

    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "org.chromium.chrome.browser.ChromeTabbedActivity$Preload"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lle4;->h2:Lsm3;

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_d .. :try_end_22} :catch_26

    :cond_22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catch_26
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_2b
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method
