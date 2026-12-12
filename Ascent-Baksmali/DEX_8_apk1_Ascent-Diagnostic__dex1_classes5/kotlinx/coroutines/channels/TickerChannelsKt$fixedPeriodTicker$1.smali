.class final Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.TickerChannelsKt"
    f = "TickerChannels.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x50,
        0x54,
        0x5a,
        0x5c
    }
    m = "fixedPeriodTicker"
    n = {
        "channel",
        "delayMillis",
        "initialDelayMillis",
        "deadline",
        "channel",
        "delayMillis",
        "initialDelayMillis",
        "deadline",
        "delayNs",
        "channel",
        "delayMillis",
        "initialDelayMillis",
        "deadline",
        "delayNs",
        "now",
        "nextDelay",
        "adjustedDelay",
        "channel",
        "delayMillis",
        "initialDelayMillis",
        "deadline",
        "delayNs",
        "now",
        "nextDelay"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4",
        "J$5",
        "J$6",
        "L$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4",
        "J$5"
    }
    v = 0x1
.end annotation


# instance fields
.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Lkotlinx/coroutines/channels/SendChannel;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->w:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->x:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/TickerChannelsKt;->access$fixedPeriodTicker(JJLkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
