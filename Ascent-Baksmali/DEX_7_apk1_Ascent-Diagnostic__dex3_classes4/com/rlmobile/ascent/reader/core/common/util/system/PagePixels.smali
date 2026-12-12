.class public final Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00126\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H\u0086\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003H\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00030\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u001a\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;",
        "Ljava/io/Closeable;",
        "width",
        "",
        "height",
        "pageWidth",
        "pageHeight",
        "release",
        "Lkotlin/Function0;",
        "",
        "pixel",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "x",
        "y",
        "<init>",
        "(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "getWidth",
        "()I",
        "getHeight",
        "getPageWidth",
        "getPageHeight",
        "get",
        "topRow",
        "getTopRow",
        "bottomRow",
        "getBottomRow",
        "copyRow",
        "pageRow",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;

.field private static final EDGE_ROWS:I = 0x5

.field public static final MAX_PIXELS:J = 0x200000L

.field public static final MIN_SIDE:I = 0x64

.field public static final PIXELS:J = 0x100000L


# instance fields
.field private final height:I

.field private final pageHeight:I

.field private final pageWidth:I

.field private final pixel:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final release:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->Companion:Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;

    return-void
.end method

.method public constructor <init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->width:I

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->height:I

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageWidth:I

    iput p4, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageHeight:I

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->release:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pixel:Lkotlin/jvm/functions/Function2;

    if-lez p1, :cond_18

    if-lez p2, :cond_18

    if-lez p3, :cond_18

    if-lez p4, :cond_18

    return-void

    :cond_18
    const-string p0, "no pixels: "

    const-string p5, " of "

    const-string p6, " x "

    invoke-static {p1, p0, p6, p2, p5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_5

    move p3, p1

    :cond_5
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_a

    move p4, p2

    :cond_a
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_13

    new-instance p5, Legi;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    :cond_13
    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;-><init>(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final copyRow(I)I
    .registers 6

    int-to-long v0, p1

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->height:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageHeight:I

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->release:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final get(II)I
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pixel:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->width:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->height:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p2, v2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getBottomRow()I
    .registers 3

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageHeight:I

    add-int/lit8 v0, v0, -0x5

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->copyRow(I)I

    move-result v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->height:I

    add-int/lit8 p0, p0, -0x2

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->height:I

    return p0
.end method

.method public final getPageHeight()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageHeight:I

    return p0
.end method

.method public final getPageWidth()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->pageWidth:I

    return p0
.end method

.method public final getTopRow()I
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->copyRow(I)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;->width:I

    return p0
.end method
