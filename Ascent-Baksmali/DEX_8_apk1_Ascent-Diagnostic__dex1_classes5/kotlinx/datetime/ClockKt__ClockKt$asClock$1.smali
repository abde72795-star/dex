.class public final Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/time/Clock;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt__ClockKt;->asClock(Lkotlin/time/TimeSource;Lkotlin/time/Instant;)Lkotlin/time/Clock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "kotlinx/datetime/ClockKt__ClockKt$asClock$1",
        "Lkotlin/time/Clock;",
        "Lkotlin/time/Instant;",
        "now",
        "()Lkotlin/time/Instant;",
        "kotlinx-datetime"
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
.field public a:Lkotlin/time/TimeMark;

.field public synthetic b:Lkotlin/time/Instant;


# virtual methods
.method public now()Lkotlin/time/Instant;
    .registers 4

    iget-object v0, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->b:Lkotlin/time/Instant;

    iget-object p0, p0, Lkotlinx/datetime/ClockKt__ClockKt$asClock$1;->a:Lkotlin/time/TimeMark;

    invoke-interface {p0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method
