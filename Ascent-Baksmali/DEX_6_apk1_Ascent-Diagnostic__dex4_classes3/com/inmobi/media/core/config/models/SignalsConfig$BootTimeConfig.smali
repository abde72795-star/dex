.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BootTimeConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "maxEntries",
        "",
        "getMaxEntries",
        "()I",
        "threshold",
        "getThreshold",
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
.field private final enabled:Z

.field private final maxEntries:I

.field private final threshold:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->maxEntries:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->threshold:I

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->enabled:Z

    return p0
.end method

.method public final getMaxEntries()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->maxEntries:I

    return p0
.end method

.method public final getThreshold()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;->threshold:I

    return p0
.end method
