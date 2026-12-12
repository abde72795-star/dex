.class public final Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/time/TimeSource$WithComparableMarks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt__ClockKt;->asTimeSource(Lkotlin/time/Clock;)Lkotlin/time/TimeSource$WithComparableMarks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "kotlinx/datetime/ClockKt__ClockKt$asTimeSource$1",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "markNow",
        "Lkotlin/time/ComparableTimeMark;",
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
.field public synthetic a:Lkotlin/time/Clock;


# virtual methods
.method public markNow()Lkotlin/time/ComparableTimeMark;
    .registers 3

    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object p0, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->a:Lkotlin/time/Clock;

    invoke-interface {p0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlin/time/Instant;Lkotlin/time/Clock;)V

    return-object v0
.end method

.method public bridge synthetic markNow()Lkotlin/time/TimeMark;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method
