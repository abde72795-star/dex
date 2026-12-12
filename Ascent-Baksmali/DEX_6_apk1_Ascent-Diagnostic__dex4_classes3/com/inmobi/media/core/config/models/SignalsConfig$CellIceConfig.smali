.class public final Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/SignalsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CellIceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;",
        "",
        "<init>",
        "()V",
        "cof",
        "",
        "getCof",
        "()I",
        "setCof",
        "(I)V",
        "vce",
        "",
        "getVce",
        "()Z",
        "setVce",
        "(Z)V",
        "cce",
        "getCce",
        "setCce",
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
.field private cce:Z

.field private cof:I

.field private vce:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCce()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cce:Z

    return p0
.end method

.method public final getCof()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cof:I

    return p0
.end method

.method public final getVce()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->vce:Z

    return p0
.end method

.method public final setCce(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cce:Z

    return-void
.end method

.method public final setCof(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->cof:I

    return-void
.end method

.method public final setVce(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;->vce:Z

    return-void
.end method
