.class final Lrx/schedulers/TestScheduler$CompareActionsByTime;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompareActionsByTime"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lrx/schedulers/TestScheduler$TimedAction;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lrx/schedulers/TestScheduler$TimedAction;

    check-cast p2, Lrx/schedulers/TestScheduler$TimedAction;

    invoke-virtual {p0, p1, p2}, Lrx/schedulers/TestScheduler$CompareActionsByTime;->compare(Lrx/schedulers/TestScheduler$TimedAction;Lrx/schedulers/TestScheduler$TimedAction;)I

    move-result p0

    return p0
.end method

.method public compare(Lrx/schedulers/TestScheduler$TimedAction;Lrx/schedulers/TestScheduler$TimedAction;)I
    .registers 10

    iget-wide v0, p1, Lrx/schedulers/TestScheduler$TimedAction;->a:J

    iget-wide v2, p2, Lrx/schedulers/TestScheduler$TimedAction;->a:J

    cmp-long p0, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-nez p0, :cond_1a

    iget-wide p0, p1, Lrx/schedulers/TestScheduler$TimedAction;->d:J

    iget-wide v0, p2, Lrx/schedulers/TestScheduler$TimedAction;->d:J

    cmp-long p2, p0, v0

    if-gez p2, :cond_14

    return v6

    :cond_14
    cmp-long p0, p0, v0

    if-lez p0, :cond_19

    return v5

    :cond_19
    return v4

    :cond_1a
    cmp-long p0, v0, v2

    if-gez p0, :cond_1f

    return v6

    :cond_1f
    cmp-long p0, v0, v2

    if-lez p0, :cond_24

    return v5

    :cond_24
    return v4
.end method
