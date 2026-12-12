.class public final synthetic Lukw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/ui/view/n;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/vungle/ads/internal/ui/x;

.field public synthetic f:Landroid/webkit/WebView;

.field public synthetic g:Landroid/net/Uri;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lukw;->c:Lcom/vungle/ads/internal/ui/view/n;

    iget-object v1, p0, Lukw;->d:Ljava/lang/String;

    iget-object v2, p0, Lukw;->e:Lcom/vungle/ads/internal/ui/x;

    iget-object v3, p0, Lukw;->f:Landroid/webkit/WebView;

    iget-object p0, p0, Lukw;->g:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/vungle/ads/internal/ui/x;->a(Lcom/vungle/ads/internal/ui/view/n;Ljava/lang/String;Lcom/vungle/ads/internal/ui/x;Landroid/webkit/WebView;Landroid/net/Uri;)V

    return-void
.end method
