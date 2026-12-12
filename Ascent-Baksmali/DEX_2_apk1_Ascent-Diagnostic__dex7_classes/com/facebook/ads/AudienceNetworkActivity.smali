.class public Lcom/facebook/ads/AudienceNetworkActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

.field public final d:Lcom/facebook/ads/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/facebook/ads/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    iput-object v0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->d:Lcom/facebook/ads/c;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/ads/AudienceNetworkActivity;IILandroid/content/Intent;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/ads/AudienceNetworkActivity;Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public static synthetic g(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public static synthetic h(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public static synthetic i(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic k(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public static synthetic l(Lcom/facebook/ads/AudienceNetworkActivity;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static synthetic m(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->finish(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/ads/AudienceNetworkActivity;->d:Lcom/facebook/ads/c;

    invoke-interface {v0, p0, v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createAudienceNetworkActivity(Lcom/facebook/ads/AudienceNetworkActivity;Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;)Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {v0, p1}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-le p1, v0, :cond_2b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-le p1, v0, :cond_2b

    invoke-static {p0}, Lcom/facebook/ads/b;->a(Lcom/facebook/ads/AudienceNetworkActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    new-instance v0, Lcom/facebook/ads/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/facebook/ads/d;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p1, v0}, Lcom/facebook/ads/b;->b(Landroid/window/OnBackInvokedDispatcher;Lcom/facebook/ads/d;)V

    :cond_2b
    return-void
.end method

.method public onDestroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onPause()V

    return-void
.end method

.method public onResume()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onStart()V

    return-void
.end method

.method public onStop()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/AudienceNetworkActivity;->c:Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
