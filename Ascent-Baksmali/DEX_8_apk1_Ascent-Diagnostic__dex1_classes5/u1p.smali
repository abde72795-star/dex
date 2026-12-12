.class public abstract Lu1p;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lt1p;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    iput-object p1, p0, Lu1p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)I
    .registers 4

    invoke-super {p0, p3, p1, p2}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    const-string v0, "chrome"

    invoke-static {v0}, Lorg/chromium/base/BundleUtils;->b(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/chromium/base/BundleUtils;->f(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    iget-object v1, p0, Lu1p;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/chromium/base/BundleUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1p;

    iput-object v0, p0, Lu1p;->d:Lt1p;

    iput-object p0, v0, Lt1p;->a:Lu1p;

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->a()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->b()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->c()V

    return-void
.end method

.method public final onLowMemory()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->d()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0, p1, p2, p3}, Lt1p;->e(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->f()V

    return-void
.end method

.method public final onTimeout(I)V
    .registers 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_b

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0}, Lt1p;->g()V

    :cond_b
    return-void
.end method

.method public final onTimeout(II)V
    .registers 4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_b

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0, p1}, Lt1p;->h(I)V

    :cond_b
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 2

    iget-object p0, p0, Lu1p;->d:Lt1p;

    invoke-virtual {p0, p1}, Lt1p;->i(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
