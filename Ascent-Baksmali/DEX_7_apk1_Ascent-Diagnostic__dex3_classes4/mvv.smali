.class public final synthetic Lmvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/load/l;

.field public synthetic d:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lmvv;->c:Lcom/vungle/ads/internal/load/l;

    iget-object p0, p0, Lmvv;->d:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/load/k;->a(Lcom/vungle/ads/internal/load/l;Ljava/lang/Throwable;)V

    return-void
.end method
