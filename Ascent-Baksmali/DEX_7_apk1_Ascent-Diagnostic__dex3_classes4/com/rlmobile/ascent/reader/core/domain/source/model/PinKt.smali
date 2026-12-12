.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\'\u0010\u0000\u001a\u00020\u00012\u0019\u0008\u0002\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0086\u0008\u00f8\u0001\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0008\"\u00020\t\u00a2\u0006\u0002\u0010\n\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Pins",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;",
        "builder",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "pins",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;",
        "([Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Pins(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->flags()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs Pins([Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    array-length v1, p0

    :goto_9
    if-ge v3, v1, :cond_13

    aget-object v2, p0, v3

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->unaryPlus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->flags()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Pins$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
    .registers 5

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_6

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;

    :cond_6
    new-instance p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;->flags()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object p0

    return-object p0
.end method
