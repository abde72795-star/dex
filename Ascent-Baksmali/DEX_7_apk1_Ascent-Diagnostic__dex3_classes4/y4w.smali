.class public final synthetic Ly4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/vungle/ads/internal/f1;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ly4w;->c:Ljava/lang/String;

    iget-object p0, p0, Ly4w;->d:Lcom/vungle/ads/internal/f1;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/util/p;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
