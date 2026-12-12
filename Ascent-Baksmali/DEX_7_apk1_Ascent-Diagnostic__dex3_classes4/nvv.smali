.class public final synthetic Lnvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/load/l;

.field public synthetic d:Lcom/vungle/ads/internal/model/j3;

.field public synthetic e:Lcom/vungle/ads/internal/network/o;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lnvv;->c:Lcom/vungle/ads/internal/load/l;

    iget-object v1, p0, Lnvv;->d:Lcom/vungle/ads/internal/model/j3;

    iget-object p0, p0, Lnvv;->e:Lcom/vungle/ads/internal/network/o;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/load/k;->a(Lcom/vungle/ads/internal/load/l;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/network/o;)V

    return-void
.end method
