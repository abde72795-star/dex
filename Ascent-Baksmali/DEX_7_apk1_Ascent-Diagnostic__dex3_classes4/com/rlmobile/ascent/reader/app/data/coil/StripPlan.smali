.class public final Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J$\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005\u00ca\u0001\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;",
        "",
        "<init>",
        "()V",
        "bandRows",
        "",
        "srcHeight",
        "height",
        "rows",
        "bands",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;",
        "Band",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bandRows(III)I
    .registers 8

    int-to-double v0, p3

    int-to-double v2, p1

    mul-double/2addr v0, v2

    int-to-double p2, p2

    div-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p0, p2

    add-int/lit8 p0, p0, 0x3

    const/4 p2, 0x1

    invoke-static {p0, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final bands(III)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_52

    if-lez p2, :cond_52

    if-lez p3, :cond_52

    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan;->bandRows(III)I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    add-int v3, p2, p3

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, p3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-ge v4, p2, :cond_51

    sub-int v5, p2, v4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-double v6, v4

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, p1, -0x1

    invoke-static {v6, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    add-int v7, v4, v5

    int-to-double v8, v7

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v6, 0x1

    add-int v10, v6, p0

    invoke-static {p1, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    new-instance v9, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;

    invoke-direct {v9, v4, v5, v6, v8}, Lcom/rlmobile/ascent/reader/app/data/coil/StripPlan$Band;-><init>(IIII)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_19

    :cond_51
    return-object v2

    :cond_52
    const-string p0, "no page to cut: "

    const-string v0, ", "

    invoke-static {p1, p0, v0, p2, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p3, p0}, Lkhv;->d(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method
