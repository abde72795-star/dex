.class public final synthetic Lxdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/t2;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/Lazy;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lxdw;->c:Lcom/vungle/ads/internal/t2;

    iget-object v1, p0, Lxdw;->d:Landroid/content/Context;

    iget-object v2, p0, Lxdw;->e:Ljava/lang/String;

    iget-object p0, p0, Lxdw;->f:Lkotlin/Lazy;

    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/t2;->a(Lcom/vungle/ads/internal/t2;Landroid/content/Context;Ljava/lang/String;Lkotlin/Lazy;)V

    return-void
.end method
