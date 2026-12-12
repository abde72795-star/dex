.class public final Ldzy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lczy;

.field public synthetic d:Landroid/webkit/WebView;

.field public synthetic e:Lfzy;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldzy;->c:Lczy;

    iget-object p0, p0, Ldzy;->d:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    :try_start_e
    const-string v1, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    const-string p0, ""

    invoke-virtual {v0, p0}, Lczy;->onReceiveValue(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method
