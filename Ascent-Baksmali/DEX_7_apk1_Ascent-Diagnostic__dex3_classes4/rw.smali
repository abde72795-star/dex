.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/vungle/ads/internal/util/s;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lrw;->c:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v1, p0, Lrw;->d:Ljava/lang/String;

    iget-object p0, p0, Lrw;->e:Lcom/vungle/ads/internal/util/s;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/s;)V

    return-void
.end method
