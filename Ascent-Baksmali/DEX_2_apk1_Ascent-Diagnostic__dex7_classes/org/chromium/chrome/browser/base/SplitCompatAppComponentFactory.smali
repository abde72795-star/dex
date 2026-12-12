.class public Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;
.super Landroid/app/AppComponentFactory;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:I = -0x2


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;
    .registers 6

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "cr_SplitCompat"

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected null Context when instantiating component: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_18
    const-class v2, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    sget-object v3, Lorg/chromium/base/BundleUtils;->a:Landroid/util/ArrayMap;

    const/4 v3, 0x0

    :try_start_2b
    invoke-static {p1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2b .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    :try_start_2f
    invoke-static {p1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2f .. :try_end_32} :catch_38

    const-string p0, "Mismatched ClassLoaders between Application and component: "

    invoke-static {p0, p1, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_38
    :cond_38
    return-object p0
.end method

.method public static b(I)V
    .registers 3

    sget v0, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_6

    goto :goto_16

    :cond_6
    sput p0, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    sget v0, Ld1p;->e:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_16
    return-void

    :cond_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_26

    new-instance v0, Ly0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_26
    const-string v0, "Startup.Android.BrowserProcessCreationReason"

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->b(I)V

    const-string v0, "chrome"

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->c(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-gt p1, p2, :cond_23

    if-eqz p3, :cond_23

    instance-of p1, p0, Ll2k;

    if-eqz p1, :cond_23

    move-object p1, p0

    check-cast p1, Ll2k;

    invoke-interface {p1, p3}, Ll2k;->M(Landroid/content/Intent;)V

    :cond_23
    return-object p0
.end method

.method public final instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .registers 5

    sget v0, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_8

    const/4 v0, -0x1

    sput v0, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    :cond_8
    invoke-static {p1, p2}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object p0

    return-object p0
.end method

.method public final instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .registers 5

    const/4 v0, 0x3

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->b(I)V

    const-string v0, "chrome"

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->c(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public final instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->b(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object p0

    return-object p0
.end method
