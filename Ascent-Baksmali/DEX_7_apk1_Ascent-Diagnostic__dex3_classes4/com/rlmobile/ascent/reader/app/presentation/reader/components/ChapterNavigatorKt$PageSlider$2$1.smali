.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->PageSlider(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dragFraction$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $haptic:Lkya;

.field final synthetic $onChange$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $onFinished$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $reversed:Z

.field final synthetic $total$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $vertical:Z


# direct methods
.method public constructor <init>(Lf7p;ZZLkya;Lckg;Lf7p;Lf7p;Lf7p;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            "ZZ",
            "Lkya;",
            "Lckg;",
            "Lf7p;",
            "Lf7p;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$page$delegate:Lf7p;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$vertical:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$reversed:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$haptic:Lkya;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$dragFraction$delegate:Lckg;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$total$delegate:Lf7p;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$onChange$delegate:Lf7p;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$onFinished$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$fractionAt(ZLoxj;FZJ)F
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->invoke$fractionAt(ZLoxj;FZJ)F

    move-result p0

    return p0
.end method

.method private static final invoke$fractionAt(ZLoxj;FZJ)F
    .registers 11

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    check-cast p1, Lvqp;

    if-eqz p0, :cond_10

    iget-wide v3, p1, Lvqp;->m:J

    and-long/2addr v3, v1

    :goto_e
    long-to-int p1, v3

    goto :goto_14

    :cond_10
    iget-wide v3, p1, Lvqp;->m:J

    shr-long/2addr v3, v0

    goto :goto_e

    :goto_14
    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p2

    sub-float/2addr p1, v3

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_1f

    return v3

    :cond_1f
    if-eqz p0, :cond_28

    and-long/2addr p4, v1

    :goto_22
    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_2a

    :cond_28
    shr-long/2addr p4, v0

    goto :goto_22

    :goto_2a
    sub-float/2addr p0, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    if-eqz p3, :cond_36

    sub-float/2addr p1, p0

    return p1

    :cond_36
    return p0
.end method


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loxj;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->ThumbWidth:F
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->access$getThumbWidth$p()F

    move-result v0

    move-object v4, p1

    check-cast v4, Lvqp;

    invoke-virtual {v4}, Lvqp;->a()F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p1, v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$page$delegate:Lf7p;

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$vertical:Z

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$reversed:Z

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$haptic:Lkya;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$dragFraction$delegate:Lckg;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$total$delegate:Lf7p;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$onChange$delegate:Lf7p;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1;->$onFinished$delegate:Lf7p;

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt$PageSlider$2$1$1;-><init>(Lf7p;ZLoxj;FZLkya;Lckg;Lf7p;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, p2}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
