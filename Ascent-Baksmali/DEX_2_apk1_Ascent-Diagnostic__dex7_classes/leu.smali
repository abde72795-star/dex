.class public abstract Lleu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lleu;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lkeu;)V
    .registers 5

    sget-object v0, Lpeu;->d:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, Lleu;->b(Landroid/webkit/WebView;)Llfu;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Llfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v0, Locu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Locu;->c:Lkeu;

    new-instance p3, Lc83;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lc83;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_29
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static b(Landroid/webkit/WebView;)Llfu;
    .registers 4

    sget-object v0, Lpeu;->n:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lleu;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfu;

    if-nez v1, :cond_20

    new-instance v1, Llfu;

    sget-object v2, Lreu;->a:Lmfu;

    invoke-interface {v2, p0}, Lmfu;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    invoke-direct {v1, v2}, Llfu;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object v1

    :cond_21
    new-instance v0, Llfu;

    sget-object v1, Lreu;->a:Lmfu;

    invoke-interface {v1, p0}, Lmfu;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Llfu;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    sget-object v0, Lpeu;->f:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lreu;->a:Lmfu;

    invoke-interface {v0}, Lmfu;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static d(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lpeu;->d:Lbt0;

    invoke-virtual {v0}, Lct0;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, Lleu;->b(Landroid/webkit/WebView;)Llfu;

    move-result-object p0

    iget-object p0, p0, Llfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
