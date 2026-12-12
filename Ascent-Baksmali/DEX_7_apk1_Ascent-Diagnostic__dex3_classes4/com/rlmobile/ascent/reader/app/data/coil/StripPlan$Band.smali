.class public final Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Band"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;",
        "",
        "outTop",
        "",
        "outRows",
        "from",
        "to",
        "<init>",
        "(IIII)V",
        "getOutTop",
        "()I",
        "getOutRows",
        "getFrom",
        "getTo",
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
.field private final from:I

.field private final outRows:I

.field private final outTop:I

.field private final to:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;IIIIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->copy(IIII)Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    return p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    return p0
.end method

.method public final component4()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    return p0
.end method

.method public final copy(IIII)Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getFrom()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    return p0
.end method

.method public final getOutRows()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    return p0
.end method

.method public final getOutTop()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    return p0
.end method

.method public final getTo()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outTop:I

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->outRows:I

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->from:I

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;->to:I

    const-string v3, ", outRows="

    const-string v4, ", from="

    const-string v5, "Band(outTop="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", to="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
