.class public final Lcom/vungle/ads/internal/o1;
.super Lcom/vungle/ads/internal/j2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/j2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 2

    iget-object v0, p0, Lcom/vungle/ads/internal/j2;->d:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-super {p0}, Lcom/vungle/ads/internal/j2;->d()V

    :cond_7
    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lcom/vungle/ads/internal/j2;->c:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-super {p0}, Lcom/vungle/ads/internal/j2;->e()V

    :cond_7
    return-void
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/o1;->e:Z

    return p0
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/o1;->e:Z

    return-void
.end method
