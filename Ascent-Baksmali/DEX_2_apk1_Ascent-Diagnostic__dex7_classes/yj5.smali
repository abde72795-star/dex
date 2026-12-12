.class public final synthetic Lyj5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    const/16 p0, 0x24

    invoke-static {p0}, LJ/N;->V(I)V

    new-instance p0, Lcif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Android.MemoryPressureNotification.ChildService"

    iput-object v0, p0, Lcif;->c:Ljava/lang/String;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
