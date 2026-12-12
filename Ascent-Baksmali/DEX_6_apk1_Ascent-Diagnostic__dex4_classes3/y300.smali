.class public final synthetic Ly300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/internal/ads/zzcmx;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ly300;->c:Lcom/google/android/gms/internal/ads/zzcmx;

    iget-object p0, p0, Ly300;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcmx;->a:Lz300;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object v0, v0, Lz300;->a:Lu300;

    iget-object v0, v0, Lu300;->p:Li400;

    if-nez v0, :cond_18

    sget p0, Lwe10;->b:I

    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v0, p0}, Li400;->k(Landroid/net/Uri;)V

    return-void
.end method
