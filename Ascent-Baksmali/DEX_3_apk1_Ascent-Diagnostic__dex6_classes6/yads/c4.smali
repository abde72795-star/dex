.class public final Lyads/c4;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/go4;

.field public final b:Lyads/g66;

.field public final c:Lyads/rp5;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/c4;

    const-string v1, "context"

    const-string v2, "getContext()Landroid/content/Context;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/c4;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Lyads/go4;

    invoke-direct {v0, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/c4;->a:Lyads/go4;

    sget-object p1, Lyads/dw4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lyads/g66;

    invoke-direct {p1}, Lyads/g66;-><init>()V

    iput-object p1, p0, Lyads/c4;->b:Lyads/g66;

    new-instance p1, Lyads/rp5;

    invoke-direct {p1}, Lyads/rp5;-><init>()V

    iput-object p1, p0, Lyads/c4;->c:Lyads/rp5;

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/c4;->a:Lyads/go4;

    sget-object p1, Lyads/c4;->d:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of p1, p0, Lyads/d4;

    if-eqz p1, :cond_19

    check-cast p0, Lyads/d4;

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    if-eqz p0, :cond_23

    check-cast p0, Lyads/i2;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lyads/i2;->a(I)V

    :cond_23
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lyads/c4;->a:Lyads/go4;

    sget-object p1, Lyads/c4;->d:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of p1, p0, Lyads/d4;

    if-eqz p1, :cond_19

    check-cast p0, Lyads/d4;

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    if-eqz p0, :cond_21

    check-cast p0, Lyads/i2;

    invoke-virtual {p0, p2}, Lyads/i2;->a(I)V

    :cond_21
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    iget-object p0, p0, Lyads/c4;->b:Lyads/g66;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyads/g66;->a(Landroid/content/Context;Landroid/net/http/SslError;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    :cond_10
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_51

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_51

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_40

    :cond_10
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "http(s?)://"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, p2, v2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyads/kp5;->d:Lyads/jp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/kp5;->e:Lyads/kp5;

    sget-object v3, Lyads/kp5;->f:Lyads/kp5;

    sget-object v4, Lyads/kp5;->g:Lyads/kp5;

    sget-object v5, Lyads/kp5;->h:Lyads/kp5;

    filled-new-array {v2, v3, v4, v5}, [Lyads/kp5;

    move-result-object v2

    move v3, v0

    :goto_2f
    const/4 v4, 0x4

    if-ge v3, v4, :cond_40

    aget-object v4, v2, v3

    iget-object v4, v4, Lyads/kp5;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_46

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_40
    :goto_40
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    :goto_46
    iget-object p0, p0, Lyads/c4;->c:Lyads/rp5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lyads/rp5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_51
    return v0
.end method
