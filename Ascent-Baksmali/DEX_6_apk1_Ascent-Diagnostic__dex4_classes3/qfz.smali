.class public final Lqfz;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ldiz;


# direct methods
.method public synthetic constructor <init>(Ldiz;)V
    .registers 2

    iput-object p1, p0, Lqfz;->a:Ldiz;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget p1, Ldiz;->f:I

    if-eqz p2, :cond_13

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Lqfz;->a:Ldiz;

    iget-object p0, p0, Ldiz;->d:Lmqz;

    invoke-virtual {p0, p2}, Lmqz;->b(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lqfz;->a:Ldiz;

    iget-boolean p1, p0, Ldiz;->e:Z

    if-nez p1, :cond_9

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldiz;->e:Z

    :cond_9
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lqfz;->a:Ldiz;

    iget-object p0, p0, Ldiz;->d:Lmqz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v0, ", "

    const-string v1, "): "

    const-string v2, "WebResourceError("

    invoke-static {p2, v2, v0, p4, v1}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lmqz;->g:Lgty;

    iget-object p0, p0, Lgty;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqy;

    if-nez p0, :cond_2c

    return-void

    :cond_2c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxqy;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Ldiz;->f:I

    if-eqz p1, :cond_1d

    const-string p2, "consent://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1d

    iget-object p0, p0, Lqfz;->a:Ldiz;

    iget-object p0, p0, Ldiz;->d:Lmqz;

    invoke-virtual {p0, p1}, Lmqz;->b(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    sget p1, Ldiz;->f:I

    if-eqz p2, :cond_15

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lqfz;->a:Ldiz;

    iget-object p0, p0, Ldiz;->d:Lmqz;

    invoke-virtual {p0, p2}, Lmqz;->b(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
