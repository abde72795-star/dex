.class final Lkotlinx/datetime/InstantTimeMark;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/time/ComparableTimeMark;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015H\u0096\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkotlinx/datetime/InstantTimeMark;",
        "Lkotlin/time/ComparableTimeMark;",
        "Lkotlin/time/Instant;",
        "instant",
        "Lkotlin/time/Clock;",
        "clock",
        "<init>",
        "(Lkotlin/time/Instant;Lkotlin/time/Clock;)V",
        "Lkotlin/time/Duration;",
        "elapsedNow-UwyO8pc",
        "()J",
        "elapsedNow",
        "duration",
        "plus-LRDsOJo",
        "(J)Lkotlin/time/ComparableTimeMark;",
        "plus",
        "minus-LRDsOJo",
        "minus",
        "other",
        "minus-5sfh64U",
        "(Lkotlin/time/ComparableTimeMark;)J",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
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
.field public final c:Lkotlin/time/Instant;

.field public final d:Lkotlin/time/Clock;


# direct methods
.method public constructor <init>(Lkotlin/time/Instant;Lkotlin/time/Clock;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    iput-object p2, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    return-void
.end method

.method public static a(Lkotlin/time/Instant;)Z
    .registers 5

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    return v1
.end method

.method public static b(Lkotlin/time/Instant;J)Lkotlin/time/Instant;
    .registers 4

    invoke-static {p0}, Lkotlinx/datetime/InstantTimeMark;->a(Lkotlin/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p1, p2}, Lkotlin/time/Duration;->isInfinite-impl(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p1, p2}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    move-result p1

    sget-object p2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p2}, Lkotlin/time/Instant$Companion;->getDISTANT_FUTURE()Lkotlin/time/Instant;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    move-result p2

    if-ltz p2, :cond_1e

    const/4 p2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    if-ne p1, p2, :cond_22

    goto :goto_28

    :cond_22
    const-string p0, "Summing infinities of different signs"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_28
    :goto_28
    return-object p0

    :cond_29
    invoke-virtual {p0, p1, p2}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lkotlin/time/Instant;Lkotlin/time/Instant;)J
    .registers 4

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_e
    invoke-static {p0}, Lkotlinx/datetime/InstantTimeMark;->a(Lkotlin/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lkotlinx/datetime/InstantTimeMark;->a(Lkotlin/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-virtual {p0, p1}, Lkotlin/time/Instant;->minus-UwyO8pc(Lkotlin/time/Instant;)J

    move-result-wide p0

    return-wide p0

    :cond_20
    :goto_20
    invoke-virtual {p0, p1}, Lkotlin/time/Instant;->minus-UwyO8pc(Lkotlin/time/Instant;)J

    move-result-wide p0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/Duration;->times-UwyO8pc(JD)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lkotlin/time/ComparableTimeMark;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lkotlin/time/ComparableTimeMark;)I
    .registers 2

    invoke-static {p0, p1}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->compareTo(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;)I

    move-result p0

    return p0
.end method

.method public elapsedNow-UwyO8pc()J
    .registers 3

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-static {v0, p0}, Lkotlinx/datetime/InstantTimeMark;->c(Lkotlin/time/Instant;Lkotlin/time/Instant;)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    if-eqz v0, :cond_1c

    check-cast p1, Lkotlinx/datetime/InstantTimeMark;

    iget-object v0, p1, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    iget-object p1, p1, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public hasNotPassedNow()Z
    .registers 1

    invoke-static {p0}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->hasNotPassedNow(Lkotlin/time/ComparableTimeMark;)Z

    move-result p0

    return p0
.end method

.method public hasPassedNow()Z
    .registers 1

    invoke-static {p0}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->hasPassedNow(Lkotlin/time/ComparableTimeMark;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-virtual {p0}, Lkotlin/time/Instant;->hashCode()I

    move-result p0

    return p0
.end method

.method public minus-5sfh64U(Lkotlin/time/ComparableTimeMark;)J
    .registers 5

    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, v0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    iget-object v2, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    iget-object p1, v0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-static {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->c(Lkotlin/time/Instant;Lkotlin/time/Instant;)J

    move-result-wide p0

    return-wide p0

    :cond_1a
    const-string v0, "Subtracting or comparing time marks from different time sources is not possible: "

    const-string v1, " and "

    invoke-static {v0, p0, v1, p1}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public minus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;
    .registers 5

    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-static {p1, p2}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->b(Lkotlin/time/Instant;J)Lkotlin/time/Instant;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-direct {v0, p1, p0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlin/time/Instant;Lkotlin/time/Clock;)V

    return-object v0
.end method

.method public bridge synthetic minus-LRDsOJo(J)Lkotlin/time/TimeMark;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->minus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic minus-UwyO8pc(Lkotlin/time/ComparableTimeMark;)J
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->minus-5sfh64U(Lkotlin/time/ComparableTimeMark;)J

    move-result-wide p0

    return-wide p0
.end method

.method public plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;
    .registers 5

    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-static {v1, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->b(Lkotlin/time/Instant;J)Lkotlin/time/Instant;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-direct {v0, p1, p0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlin/time/Instant;Lkotlin/time/Clock;)V

    return-object v0
.end method

.method public bridge synthetic plus-LRDsOJo(J)Lkotlin/time/TimeMark;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->plus-LRDsOJo(J)Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstantTimeMark("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->c:Lkotlin/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/datetime/InstantTimeMark;->d:Lkotlin/time/Clock;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
