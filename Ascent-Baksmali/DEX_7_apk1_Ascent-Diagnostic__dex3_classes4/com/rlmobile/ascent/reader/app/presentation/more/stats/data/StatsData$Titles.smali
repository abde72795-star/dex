.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;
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
    name = "Titles"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;",
        "globalUpdateItemCount",
        "",
        "startedMangaCount",
        "localMangaCount",
        "<init>",
        "(III)V",
        "getGlobalUpdateItemCount",
        "()I",
        "getStartedMangaCount",
        "getLocalMangaCount",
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
.field private final globalUpdateItemCount:I

.field private final localMangaCount:I

.field private final startedMangaCount:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;IIIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->copy(III)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    return p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    return p0
.end method

.method public final copy(III)Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getGlobalUpdateItemCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    return p0
.end method

.method public final getLocalMangaCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    return p0
.end method

.method public final getStartedMangaCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->globalUpdateItemCount:I

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->startedMangaCount:I

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->localMangaCount:I

    const-string v2, ", startedMangaCount="

    const-string v3, ", localMangaCount="

    const-string v4, "Titles(globalUpdateItemCount="

    invoke-static {v0, v4, v2, v1, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
