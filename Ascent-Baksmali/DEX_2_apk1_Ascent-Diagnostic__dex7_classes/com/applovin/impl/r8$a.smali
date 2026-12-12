.class Lcom/applovin/impl/r8$a;
.super Lcom/applovin/impl/y4;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/r8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Z

.field final synthetic b:Lcom/applovin/impl/r8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/r8;Z)V
    .registers 3

    iput-object p1, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-direct {p0}, Lcom/applovin/impl/y4;-><init>()V

    iput-boolean p2, p0, Lcom/applovin/impl/r8$a;->a:Z

    return-void
.end method

.method private synthetic b()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-static {v0}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object p0, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/applovin/impl/r8;->a(Lcom/applovin/impl/r8;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic f(Lcom/applovin/impl/r8$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/r8$a;->b()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 2

    const-string p0, "name"

    const-string v0, "WebTrackerManagerWebViewClient"

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-boolean p1, p0, Lcom/applovin/impl/r8$a;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-static {p1}, Lcom/applovin/impl/r8;->a(Lcom/applovin/impl/r8;)Lcom/applovin/impl/sdk/p;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-static {p1}, Lcom/applovin/impl/r8;->a(Lcom/applovin/impl/r8;)Lcom/applovin/impl/sdk/p;

    move-result-object p1

    const-string p2, "WebTrackerManager"

    const-string v0, "Successfully initialized web view for postbacks"

    invoke-virtual {p1, p2, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object p0, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/applovin/impl/r8;->a(Lcom/applovin/impl/r8;Z)Z

    :cond_22
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 4

    iget-object v0, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-static {v0}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;)Landroid/webkit/WebView;

    move-result-object v0

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/applovin/impl/b9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/applovin/impl/b9;->c:Lcom/applovin/impl/r8$a;

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_18

    :cond_13
    iget-object v0, p0, Lcom/applovin/impl/r8$a;->b:Lcom/applovin/impl/r8;

    invoke-static {v0, p1}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;Landroid/webkit/WebView;)V

    :goto_18
    invoke-super {p0, p1, p2}, Lcom/applovin/impl/y4;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    const/4 p0, 0x1

    return p0
.end method
