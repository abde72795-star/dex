.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/executor/j;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Ltw;->c:Lcom/vungle/ads/internal/executor/j;

    invoke-static {p0}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/executor/j;)V

    return-void
.end method
