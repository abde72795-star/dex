.class public final Le2p;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/lang/String;

.field public i:Lu0p;

.field public final synthetic j:Lf2p;


# direct methods
.method public constructor <init>(Lf2p;Lu0p;)V
    .registers 3

    iput-object p1, p0, Le2p;->j:Lf2p;

    invoke-direct {p0}, Lcf1;-><init>()V

    const-string p1, "chrome"

    iput-object p1, p0, Le2p;->h:Ljava/lang/String;

    iput-object p2, p0, Le2p;->i:Lu0p;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Le2p;->m()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Le2p;->i:Lu0p;

    if-eqz p0, :cond_43

    iget-object p0, p0, Lu0p;->b:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    sget-object v1, Lle4;->i2:Lsm3;

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_43

    :cond_13
    sget-object v1, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ActivityPreload"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lw0p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lw0p;->c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    iput-object v0, v3, Lw0p;->d:Landroid/content/Context;

    iput-object v1, v3, Lw0p;->e:Landroid/os/HandlerThread;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lle4;->g2:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object p0, p0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_43
    :goto_43
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0}, Le2p;->n()V

    return-void
.end method

.method public final m()Landroid/content/Context;
    .registers 3

    iget-object v0, p0, Le2p;->h:Ljava/lang/String;

    invoke-static {v0}, Lorg/chromium/base/BundleUtils;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Le2p;->i:Lu0p;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lu0p;->b:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    sget-object v1, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->b(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    goto :goto_19

    :cond_15
    invoke-static {v0}, Lorg/chromium/base/BundleUtils;->a(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    :goto_19
    sget-object v0, Lsna;->d:Lsna;

    iget-boolean v1, v0, Lsna;->c:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0, p0}, Lsna;->a(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_27
    return-object p0

    :cond_28
    iget-object p0, p0, Le2p;->j:Lf2p;

    iget-object p0, p0, Lf2p;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final n()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcf1;->f()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, p0, Le2p;->i:Lu0p;

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Le2p;->m()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lu0p;->b:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    iget-object v0, v0, Lu0p;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/chromium/base/BundleUtils;->f(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    sget-object v0, Lorg/chromium/base/BundleUtils;->c:Lyi3;

    if-nez v0, :cond_2f

    new-instance v0, Lyi3;

    invoke-direct {v0}, Lyi3;-><init>()V

    sput-object v0, Lorg/chromium/base/BundleUtils;->c:Lyi3;

    :cond_2f
    sget-boolean v3, Lorg/jni_zero/JniZero;->b:Z

    if-eqz v3, :cond_39

    const/16 v3, 0x42

    invoke-static {v3, v0}, LJ/N;->VO(ILjava/lang/Object;)V

    goto :goto_3b

    :cond_39
    sput-object v0, Lorg/jni_zero/JniZero;->a:Lyi3;

    :goto_3b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v2, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->g:Landroid/content/res/Resources;

    :cond_41
    const/4 v0, 0x0

    iput-object v0, p0, Le2p;->i:Lu0p;

    :cond_44
    return-void
.end method
