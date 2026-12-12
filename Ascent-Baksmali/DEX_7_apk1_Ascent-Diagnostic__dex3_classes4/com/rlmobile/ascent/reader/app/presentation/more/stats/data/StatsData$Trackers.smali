.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trackers"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;",
        "trackedTitleCount",
        "",
        "meanScore",
        "",
        "trackerCount",
        "<init>",
        "(IDI)V",
        "getTrackedTitleCount",
        "()I",
        "getMeanScore",
        "()D",
        "getTrackerCount",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final meanScore:D

.field private final trackedTitleCount:I

.field private final trackerCount:I


# direct methods
.method public constructor <init>(IDI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;IDIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->copy(IDI)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    return p0
.end method

.method public final component2()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    return-wide v0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    return p0
.end method

.method public final copy(IDI)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;-><init>(IDI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getMeanScore()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    return-wide v0
.end method

.method public final getTrackedTitleCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    return p0
.end method

.method public final getTrackerCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Trackers(trackedTitleCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meanScore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", trackerCount="

    const-string v1, ")"

    invoke-static {v3, v0, p0, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
