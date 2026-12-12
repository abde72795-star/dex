.class public final Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomNetworkValidation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "urlDomain",
        "",
        "getUrlDomain",
        "()Ljava/lang/String;",
        "setUrlDomain",
        "(Ljava/lang/String;)V",
        "refreshDebounceTime",
        "",
        "getRefreshDebounceTime",
        "()J",
        "setRefreshDebounceTime",
        "(J)V",
        "validatedExpiry",
        "getValidatedExpiry",
        "setValidatedExpiry",
        "nonValidatedExpiry",
        "getNonValidatedExpiry",
        "setNonValidatedExpiry",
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

.field private nonValidatedExpiry:J

.field private refreshDebounceTime:J

.field private urlDomain:Ljava/lang/String;

.field private validatedExpiry:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "supply.inmobicdn.net"

    iput-object v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->urlDomain:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->refreshDebounceTime:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->validatedExpiry:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->nonValidatedExpiry:J

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->enabled:Z

    return p0
.end method

.method public final getNonValidatedExpiry()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->nonValidatedExpiry:J

    return-wide v0
.end method

.method public final getRefreshDebounceTime()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->refreshDebounceTime:J

    return-wide v0
.end method

.method public final getUrlDomain()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->urlDomain:Ljava/lang/String;

    return-object p0
.end method

.method public final getValidatedExpiry()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->validatedExpiry:J

    return-wide v0
.end method

.method public final setEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->enabled:Z

    return-void
.end method

.method public final setNonValidatedExpiry(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->nonValidatedExpiry:J

    return-void
.end method

.method public final setRefreshDebounceTime(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->refreshDebounceTime:J

    return-void
.end method

.method public final setUrlDomain(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->urlDomain:Ljava/lang/String;

    return-void
.end method

.method public final setValidatedExpiry(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->validatedExpiry:J

    return-void
.end method
