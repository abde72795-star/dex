.class final Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrta;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;",
        "Lrta;",
        "<init>",
        "()V",
        "Lm47;",
        "",
        "availableSize",
        "spacing",
        "",
        "calculateCrossAxisCellSizes",
        "(Lm47;II)Ljava/util/List;",
        "app"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/CoverCardColumns;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateCrossAxisCellSizes(Lm47;II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm47;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    add-int p0, p2, p3

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p1

    add-int/2addr p1, p3

    div-int/2addr p0, p1

    const/4 p1, 0x2

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    mul-int/2addr p1, p3

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    div-int p3, p2, p0

    rem-int/2addr p2, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p1

    :goto_21
    if-ge v1, p0, :cond_33

    if-ge v1, p2, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    move v2, p1

    :goto_28
    add-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_33
    return-object v0
.end method
