.class public abstract Ldd6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private mApplicationContext:Landroid/content/Context;


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ldd6;->mApplicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcc6;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    iget-object v0, p0, Ldd6;->mApplicationContext:Landroid/content/Context;

    if-eqz v0, :cond_15

    new-instance v0, Lcd6;

    invoke-static {p2}, Landroid/support/customtabs/ICustomTabsService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/customtabs/ICustomTabsService;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcc6;->a:Landroid/support/customtabs/ICustomTabsService;

    iput-object p1, v0, Lcc6;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, p1, v0}, Ldd6;->onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcc6;)V

    return-void

    :cond_15
    const-string p0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Ldd6;->mApplicationContext:Landroid/content/Context;

    return-void
.end method
