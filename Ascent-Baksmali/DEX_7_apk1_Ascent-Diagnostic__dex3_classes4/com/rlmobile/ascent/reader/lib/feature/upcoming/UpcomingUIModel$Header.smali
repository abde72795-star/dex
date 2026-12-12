.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
        "date",
        "Lkotlinx/datetime/LocalDate;",
        "mangaCount",
        "",
        "<init>",
        "(Lkotlinx/datetime/LocalDate;I)V",
        "getDate",
        "()Lkotlinx/datetime/LocalDate;",
        "getMangaCount",
        "()I",
        "component1",
        "component2",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final date:Lkotlinx/datetime/LocalDate;

.field private final mangaCount:I


# direct methods
.method public constructor <init>(Lkotlinx/datetime/LocalDate;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    iput p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;Lkotlinx/datetime/LocalDate;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->copy(Lkotlinx/datetime/LocalDate;I)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlinx/datetime/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    return p0
.end method

.method public final copy(Lkotlinx/datetime/LocalDate;I)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;-><init>(Lkotlinx/datetime/LocalDate;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getDate()Lkotlinx/datetime/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    return-object p0
.end method

.method public final getMangaCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Header(date="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mangaCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
