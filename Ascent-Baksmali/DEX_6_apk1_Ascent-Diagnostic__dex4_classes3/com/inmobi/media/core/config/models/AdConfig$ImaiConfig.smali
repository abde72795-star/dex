.class public final Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImaiConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u000bJ\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;",
        "",
        "<init>",
        "()V",
        "maxRetries",
        "",
        "pingInterval",
        "pingTimeout",
        "maxDbEvents",
        "maxEventBatch",
        "pingCacheExpiry",
        "",
        "getMaxRetries",
        "getPingInterval",
        "getPingTimeout",
        "getMaxDbEvents",
        "getMaxEventBatch",
        "getPingCacheExpiry",
        "isValid",
        "",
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
.field private maxDbEvents:I

.field private maxEventBatch:I

.field private maxRetries:I

.field private pingCacheExpiry:J

.field private pingInterval:I

.field private pingTimeout:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxRetries:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingInterval:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingTimeout:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxDbEvents:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxEventBatch:I

    const-wide/16 v0, 0x2a30

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingCacheExpiry:J

    return-void
.end method


# virtual methods
.method public final getMaxDbEvents()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxDbEvents:I

    return p0
.end method

.method public final getMaxEventBatch()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxEventBatch:I

    return p0
.end method

.method public final getMaxRetries()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->maxRetries:I

    return p0
.end method

.method public final getPingCacheExpiry()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingCacheExpiry:J

    return-wide v0
.end method

.method public final getPingInterval()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingInterval:I

    return p0
.end method

.method public final getPingTimeout()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->pingTimeout:I

    return p0
.end method

.method public final isValid()Z
    .registers 5

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxDbEvents()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxEventBatch()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method
