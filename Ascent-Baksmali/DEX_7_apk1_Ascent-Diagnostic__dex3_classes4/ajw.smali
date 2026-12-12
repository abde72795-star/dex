.class public final synthetic Lajw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/BidTokenCallback;

.field public synthetic d:Lkotlin/Lazy;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lajw;->c:Lcom/vungle/ads/BidTokenCallback;

    iget-object p0, p0, Lajw;->d:Lkotlin/Lazy;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/w2;->a(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    return-void
.end method
