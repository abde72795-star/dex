.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnifiedIdServiceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001d\u001a\u00020\u0005J\u0006\u0010\u001e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "maxRetries",
        "",
        "getMaxRetries",
        "()I",
        "setMaxRetries",
        "(I)V",
        "retryInterval",
        "getRetryInterval",
        "setRetryInterval",
        "timeout",
        "getTimeout",
        "setTimeout",
        "latOptOutCheck",
        "getLatOptOutCheck",
        "()Z",
        "setLatOptOutCheck",
        "(Z)V",
        "isEnabled",
        "isValid",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private enabled:Z

.field private latOptOutCheck:Z

.field private maxRetries:I

.field private retryInterval:I

.field private timeout:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://unif-id.ssp.inmobi.col/fetch"

    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    return-void
.end method


# virtual methods
.method public final getLatOptOutCheck()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->latOptOutCheck:Z

    return p0
.end method

.method public final getMaxRetries()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    return p0
.end method

.method public final getRetryInterval()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    return p0
.end method

.method public final getTimeout()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final isEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->enabled:Z

    return p0
.end method

.method public final isValid()Z
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    if-ltz v0, :cond_16

    iget v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    if-ltz v0, :cond_16

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    if-ltz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final setLatOptOutCheck(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->latOptOutCheck:Z

    return-void
.end method

.method public final setMaxRetries(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->maxRetries:I

    return-void
.end method

.method public final setRetryInterval(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->retryInterval:I

    return-void
.end method

.method public final setTimeout(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->timeout:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->url:Ljava/lang/String;

    return-void
.end method
