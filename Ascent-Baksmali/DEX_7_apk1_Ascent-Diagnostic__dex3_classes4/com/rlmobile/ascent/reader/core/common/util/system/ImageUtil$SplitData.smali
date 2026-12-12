.class public final Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplitData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;",
        "",
        "index",
        "",
        "topOffset",
        "splitHeight",
        "splitWidth",
        "<init>",
        "(IIII)V",
        "getIndex",
        "()I",
        "getTopOffset",
        "getSplitHeight",
        "getSplitWidth",
        "bottomOffset",
        "getBottomOffset",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bottomOffset:I

.field private final index:I

.field private final splitHeight:I

.field private final splitWidth:I

.field private final topOffset:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->bottomOffset:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;IIIIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->copy(IIII)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    return p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    return p0
.end method

.method public final component4()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    return p0
.end method

.method public final copy(IIII)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getBottomOffset()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->bottomOffset:I

    return p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    return p0
.end method

.method public final getSplitHeight()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    return p0
.end method

.method public final getSplitWidth()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    return p0
.end method

.method public final getTopOffset()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->index:I

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->topOffset:I

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitHeight:I

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;->splitWidth:I

    const-string v3, ", topOffset="

    const-string v4, ", splitHeight="

    const-string v5, "SplitData(index="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", splitWidth="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
