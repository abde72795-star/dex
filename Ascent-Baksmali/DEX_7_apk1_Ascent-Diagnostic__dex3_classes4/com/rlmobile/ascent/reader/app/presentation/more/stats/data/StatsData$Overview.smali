.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;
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
    name = "Overview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;",
        "libraryMangaCount",
        "",
        "completedMangaCount",
        "totalReadDuration",
        "",
        "<init>",
        "(IIJ)V",
        "getLibraryMangaCount",
        "()I",
        "getCompletedMangaCount",
        "getTotalReadDuration",
        "()J",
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
.field private final completedMangaCount:I

.field private final libraryMangaCount:I

.field private final totalReadDuration:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;IIJILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->copy(IIJ)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    return p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    return p0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    return-wide v0
.end method

.method public final copy(IIJ)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;-><init>(IIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getCompletedMangaCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    return p0
.end method

.method public final getLibraryMangaCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    return p0
.end method

.method public final getTotalReadDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    const-string p0, ", completedMangaCount="

    const-string v4, ", totalReadDuration="

    const-string v5, "Overview(libraryMangaCount="

    invoke-static {v0, v5, p0, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
