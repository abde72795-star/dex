.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinsBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\t\u001a\u00020\n*\u00020\u000bH\u0086\u0002J\r\u0010\u000c\u001a\u00020\n*\u00020\u000bH\u0086\u0002J\u0006\u0010\r\u001a\u00020\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;",
        "",
        "code",
        "",
        "<init>",
        "(I)V",
        "getCode",
        "()I",
        "setCode",
        "unaryPlus",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;",
        "unaryMinus",
        "flags",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private code:I


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final flags()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;-><init>(I)V

    return-object v0
.end method

.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    return p0
.end method

.method public final setCode(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    return-void
.end method

.method public final unaryMinus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)V
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    return-void
.end method

.method public final unaryPlus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)V
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;->getCode()I

    move-result p1

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->code:I

    return-void
.end method
