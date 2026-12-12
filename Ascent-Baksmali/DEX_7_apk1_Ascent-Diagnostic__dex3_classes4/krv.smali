.class public final synthetic Lkrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/downloader/i;

.field public synthetic d:Lcom/vungle/ads/internal/downloader/l;

.field public synthetic e:Lcom/vungle/ads/internal/downloader/e;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lkrv;->c:Lcom/vungle/ads/internal/downloader/i;

    iget-object v1, p0, Lkrv;->d:Lcom/vungle/ads/internal/downloader/l;

    iget-object p0, p0, Lkrv;->e:Lcom/vungle/ads/internal/downloader/e;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/downloader/i;->a(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V

    return-void
.end method
