.class public Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;
.super Lbd6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Lh1p;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lbd6;->c:Lnbo;

    new-instance v0, Lad6;

    invoke-direct {v0, p0}, Lad6;-><init>(Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;)V

    iput-object v0, p0, Lbd6;->d:Lad6;

    const-string v0, "sc6"

    iput-object v0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->e:Ljava/lang/String;

    const-string v1, "chrome"

    invoke-static {p1, v0, v1}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1p;

    iput-object v0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    iget-object v0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {v0, p1}, Lh1p;->h(Landroid/content/Intent;)V

    iget-object p0, p0, Lbd6;->d:Lad6;

    return-object p0
.end method

.method public final onCreate()V
    .registers 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0}, Lh1p;->i()V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0}, Lh1p;->j()V

    const/4 p0, 0x0

    return p0
.end method
