.class public final synthetic Lsw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

.field public synthetic d:J

.field public synthetic e:Lcom/vungle/ads/internal/util/s;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lsw;->c:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    iget-wide v1, p0, Lsw;->d:J

    iget-object v3, p0, Lsw;->e:Lcom/vungle/ads/internal/util/s;

    iget-object p0, p0, Lsw;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    return-void
.end method
