.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a/\u0010\t\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008\u001a3\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001az\u0010 \u001a\u0013\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001a\u00a2\u0006\u0002\u0008\u001d*\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u00ad\u0001\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0087\u0001\u0010$\u001a\u0082\u0001\u0012\u0004\u0012\u00020\u000f\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0015\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0016\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u001c0!\u00a2\u0006\u0002\u0008\u001dH\u0003\u00a2\u0006\u0004\u0008\r\u0010%\u001a\u000f\u0010&\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u000f\u0010(\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008(\u0010\'\"\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\"\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lq4g;",
        "Ljhd;",
        "state",
        "",
        "reverseScrolling",
        "",
        "positionOffsetPx",
        "drawHorizontalScrollbar",
        "(Lq4g;Ljhd;ZFLy85;II)Lq4g;",
        "drawVerticalScrollbar",
        "Lk2i;",
        "orientation",
        "positionOffset",
        "drawScrollbar",
        "(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;",
        "Lek5;",
        "reverseDirection",
        "atEnd",
        "showScrollbar",
        "thickness",
        "Lzs4;",
        "color",
        "Lkotlin/Function0;",
        "alpha",
        "thumbSize",
        "scrollOffset",
        "Lkotlin/Function1;",
        "Laz7;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "onDrawScrollbar-3csKH6Y",
        "(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;",
        "onDrawScrollbar",
        "Lkotlin/Function6;",
        "Lkotlin/ParameterName;",
        "name",
        "onDraw",
        "(Lq4g;Lk2i;ZLkotlin/jvm/functions/Function6;Ly85;I)Lq4g;",
        "LazyListScrollbarPreview",
        "(Ly85;I)V",
        "LazyListHorizontalScrollbarPreview",
        "",
        "ScrollBarVisibilityDurationMillis",
        "J",
        "Lp0t;",
        "ImmediateFadeOutAnimationSpec",
        "Lp0t;",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ImmediateFadeOutAnimationSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field

.field private static final ScrollBarVisibilityDurationMillis:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->ScrollBarVisibilityDurationMillis:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->ImmediateFadeOutAnimationSpec:Lp0t;

    return-void
.end method

.method public static final LazyListHorizontalScrollbarPreview(Ly85;I)V
    .registers 14

    move-object v4, p0

    check-cast v4, Lwea;

    const p0, 0xf4efc28

    invoke-virtual {v4, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    move v0, p0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x3

    invoke-static {p0, p0, v4, v0}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x6

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawHorizontalScrollbar(Lq4g;Ljhd;ZFLy85;II)Lq4g;

    move-result-object v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_36

    new-instance v2, Ljum;

    invoke-direct {v2, p0}, Ljum;-><init>(B)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_36
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v4, v9

    goto :goto_4c

    :cond_49
    invoke-virtual {v4}, Lwea;->X()V

    :goto_4c
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_5b

    new-instance v1, Lkum;

    invoke-direct {v1, p0}, Lkum;-><init>(B)V

    iput p1, v1, Lkum;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method private static final LazyListHorizontalScrollbarPreview$lambda$0$0(Lsgd;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->getLambda$-96940804$presentation_core()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {p0, v1, v0}, Lsgd;->b(Lsgd;ILkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LazyListHorizontalScrollbarPreview$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListHorizontalScrollbarPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final LazyListScrollbarPreview(Ly85;I)V
    .registers 15

    move-object v4, p0

    check-cast v4, Lwea;

    const p0, 0x5f632ec

    invoke-virtual {v4, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    move v1, p0

    goto :goto_10

    :cond_f
    move v1, v0

    :goto_10
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, 0x3

    invoke-static {v0, v0, v4, v1}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x6

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawVerticalScrollbar(Lq4g;Ljhd;ZFLy85;II)Lq4g;

    move-result-object v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_37

    new-instance v2, Ljum;

    invoke-direct {v2, p0}, Ljum;-><init>(B)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v4, v10

    goto :goto_4e

    :cond_4b
    invoke-virtual {v4}, Lwea;->X()V

    :goto_4e
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_5d

    new-instance v1, Lkum;

    invoke-direct {v1, p0}, Lkum;-><init>(B)V

    iput p1, v1, Lkum;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d
    return-void
.end method

.method private static final LazyListScrollbarPreview$lambda$0$0(Lsgd;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->getLambda$-404812406$presentation_core()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {p0, v1, v0}, Lsgd;->b(Lsgd;ILkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LazyListScrollbarPreview$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListScrollbarPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lsgd;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListScrollbarPreview$lambda$0$0(Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getImmediateFadeOutAnimationSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->ImmediateFadeOutAnimationSpec:Lp0t;

    return-object v0
.end method

.method public static final synthetic access$getScrollBarVisibilityDurationMillis$p()J
    .registers 2

    sget-wide v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->ScrollBarVisibilityDurationMillis:J

    return-wide v0
.end method

.method public static final synthetic access$onDrawScrollbar-3csKH6Y(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->onDrawScrollbar-3csKH6Y(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lsgd;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListHorizontalScrollbarPreview$lambda$0$0(Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function6;ZZFJLhj0;Lek5;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar$lambda$6$0(Lkotlin/jvm/functions/Function6;ZZFJLhj0;Lek5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListScrollbarPreview$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final drawHorizontalScrollbar(Lq4g;Ljhd;ZFLy85;II)Lq4g;
    .registers 14

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    move v3, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_b

    const/4 p3, 0x0

    :cond_b
    move v4, p3

    sget-object v2, Lk2i;->d:Lk2i;

    and-int/lit8 p2, p5, 0xe

    or-int/lit16 p2, p2, 0x180

    and-int/lit8 p3, p5, 0x70

    or-int/2addr p2, p3

    shl-int/lit8 p3, p5, 0x3

    and-int/lit16 p5, p3, 0x1c00

    or-int/2addr p2, p5

    const p5, 0xe000

    and-int/2addr p3, p5

    or-int v6, p2, p3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final drawScrollbar(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;
    .registers 13

    and-int/lit8 v0, p6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_13

    move-object v0, p5

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-ne v0, v3, :cond_19

    :cond_17
    move v0, v2

    goto :goto_1a

    :cond_19
    move v0, v1

    :goto_1a
    and-int/lit16 v3, p6, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    if-le v3, v4, :cond_2f

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object v5, p5

    check-cast v5, Lwea;

    invoke-virtual {v5, v3}, Lwea;->e(I)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_2f
    and-int/lit16 v3, p6, 0x180

    if-ne v3, v4, :cond_35

    :cond_33
    move v3, v2

    goto :goto_36

    :cond_35
    move v3, v1

    :goto_36
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, p6

    xor-int/lit16 v3, v3, 0x6000

    const/16 v4, 0x4000

    if-le v3, v4, :cond_4a

    move-object v3, p5

    check-cast v3, Lwea;

    invoke-virtual {v3, p4}, Lwea;->d(F)Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4a
    and-int/lit16 v3, p6, 0x6000

    if-ne v3, v4, :cond_4f

    :cond_4e
    move v1, v2

    :cond_4f
    or-int/2addr v0, v1

    check-cast p5, Lwea;

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_64

    :cond_5c
    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;

    invoke-direct {v1, p1, p2, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;-><init>(Ljhd;Lk2i;F)V

    invoke-virtual {p5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Lkotlin/jvm/functions/Function6;

    and-int/lit8 p1, p6, 0xe

    shr-int/lit8 p4, p6, 0x3

    and-int/lit8 p6, p4, 0x70

    or-int/2addr p1, p6

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p1, p4

    move-object p4, p5

    move p5, p1

    move-object p1, p2

    move p2, p3

    move-object p3, v1

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar(Lq4g;Lk2i;ZLkotlin/jvm/functions/Function6;Ly85;I)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final drawScrollbar(Lq4g;Lk2i;ZLkotlin/jvm/functions/Function6;Ly85;I)Lq4g;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Lk2i;",
            "Z",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lek5;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lzs4;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)",
            "Lq4g;"
        }
    .end annotation

    check-cast p4, Lwea;

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lx85;->a:Lw85;

    if-ne v0, v4, :cond_16

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v2, v3, v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-virtual {p4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    and-int/lit8 v5, p5, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p4, v5}, Lwea;->e(I)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2a
    and-int/lit8 v5, p5, 0x30

    if-ne v5, v6, :cond_30

    :cond_2e
    move v5, v3

    goto :goto_31

    :cond_30
    move v5, v2

    :goto_31
    invoke-virtual {p4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    if-ne v6, v4, :cond_46

    :cond_3e
    new-instance v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;

    invoke-direct {v6, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;-><init>(Lk2i;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    invoke-virtual {p4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$nestedScrollConnection$1$1;

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_56

    const/4 v5, 0x0

    invoke-static {v5}, Lmj0;->a(F)Lhj0;

    move-result-object v5

    invoke-virtual {p4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Lhj0;

    invoke-virtual {p4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_69

    if-ne v8, v4, :cond_71

    :cond_69
    new-instance v8, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$2$1;

    invoke-direct {v8, v0, v5, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$2$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lhj0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v8, p4}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    sget-object v0, Lra5;->k:Lf8p;

    invoke-virtual {p4, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ly3d;->c:Ly3d;

    if-ne v0, v7, :cond_82

    move v0, v3

    goto :goto_83

    :cond_82
    move v0, v2

    :goto_83
    sget-object v7, Lk2i;->d:Lk2i;

    if-ne p1, v7, :cond_8f

    if-eqz v0, :cond_8a

    goto :goto_8f

    :cond_8a
    if-nez p2, :cond_8e

    move p2, v3

    goto :goto_8f

    :cond_8e
    move p2, v2

    :cond_8f
    :goto_8f
    sget-object v7, Lk2i;->c:Lk2i;

    if-ne p1, v7, :cond_94

    goto :goto_95

    :cond_94
    move v0, v3

    :goto_95
    sget-object p1, Lw20;->b:Lf8p;

    invoke-virtual {p4, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b3

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledScrollBarSize()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {p4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->q:J

    const v9, 0x3eba5e35    # 0.364f

    invoke-static {v7, v8, v9}, Lzs4;->c(JF)J

    move-result-wide v7

    invoke-static {p0, v6, v1}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object p0

    and-int/lit16 v1, p5, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v6, 0x800

    if-le v1, v6, :cond_de

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    :cond_de
    and-int/lit16 p5, p5, 0xc00

    if-ne p5, v6, :cond_e3

    :cond_e2
    move v2, v3

    :cond_e3
    invoke-virtual {p4, p2}, Lwea;->h(Z)Z

    move-result p5

    or-int/2addr p5, v2

    invoke-virtual {p4, v0}, Lwea;->h(Z)Z

    move-result v1

    or-int/2addr p5, v1

    invoke-virtual {p4, v7, v8}, Lwea;->f(J)Z

    move-result v1

    or-int/2addr p5, v1

    invoke-virtual {p4, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p5, v1

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p5, :cond_ff

    if-ne v1, v4, :cond_113

    :cond_ff
    new-instance v1, Lmum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lmum;->c:Lkotlin/jvm/functions/Function6;

    iput-boolean p2, v1, Lmum;->d:Z

    iput-boolean v0, v1, Lmum;->e:Z

    iput p1, v1, Lmum;->f:F

    iput-wide v7, v1, Lmum;->g:J

    iput-object v5, v1, Lmum;->h:Lhj0;

    invoke-virtual {p4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_113
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final drawScrollbar$lambda$6$0(Lkotlin/jvm/functions/Function6;ZZFJLhj0;Lek5;)Lkotlin/Unit;
    .registers 8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p5}, Lzs4;->a(J)Lzs4;

    move-result-object p5

    move-object p4, p6

    new-instance p6, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$3$1$1;

    invoke-direct {p6, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$3$1$1;-><init>(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p7

    invoke-interface/range {p0 .. p6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final drawVerticalScrollbar(Lq4g;Ljhd;ZFLy85;II)Lq4g;
    .registers 14

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    move v3, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_b

    const/4 p3, 0x0

    :cond_b
    move v4, p3

    sget-object v2, Lk2i;->c:Lk2i;

    and-int/lit8 p2, p5, 0xe

    or-int/lit16 p2, p2, 0x180

    and-int/lit8 p3, p5, 0x70

    or-int/2addr p2, p3

    shl-int/lit8 p3, p5, 0x3

    and-int/lit16 p5, p3, 0x1c00

    or-int/2addr p2, p5

    const p5, 0xe000

    and-int/2addr p3, p5

    or-int v6, p2, p3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->LazyListHorizontalScrollbarPreview$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZJJJLkotlin/jvm/functions/Function0;Laz7;)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->onDrawScrollbar_3csKH6Y$lambda$0(ZJJJLkotlin/jvm/functions/Function0;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onDrawScrollbar-3csKH6Y(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek5;",
            "Lk2i;",
            "ZZZFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;FFF)",
            "Lkotlin/jvm/functions/Function1<",
            "Laz7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lk2i;->d:Lk2i;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-ne p1, v0, :cond_46

    if-eqz p2, :cond_20

    move-object p2, p0

    check-cast p2, Lx5d;

    iget-object p2, p2, Lx5d;->c:Lzs3;

    invoke-interface {p2}, Laz7;->c()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float p2, p2, p10

    sub-float/2addr p2, p9

    goto :goto_22

    :cond_20
    move/from16 p2, p10

    :goto_22
    if-eqz p3, :cond_36

    check-cast p0, Lx5d;

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v4

    and-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float p0, p0, p11

    sub-float/2addr p0, p5

    goto :goto_38

    :cond_36
    move/from16 p0, p11

    :goto_38
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_41
    int-to-long v4, p0

    shl-long/2addr p2, v3

    and-long/2addr v4, v1

    or-long/2addr p2, v4

    goto :goto_7d

    :cond_46
    if-eqz p3, :cond_5b

    move-object p3, p0

    check-cast p3, Lx5d;

    iget-object p3, p3, Lx5d;->c:Lzs3;

    invoke-interface {p3}, Laz7;->c()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float p3, p3, p11

    sub-float/2addr p3, p5

    goto :goto_5d

    :cond_5b
    move/from16 p3, p11

    :goto_5d
    if-eqz p2, :cond_71

    check-cast p0, Lx5d;

    iget-object p0, p0, Lx5d;->c:Lzs3;

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v4

    and-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float p0, p0, p10

    sub-float/2addr p0, p9

    goto :goto_73

    :cond_71
    move/from16 p0, p10

    :goto_73
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_41

    :goto_7d
    if-ne p1, v0, :cond_8e

    invoke-static {p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    :goto_88
    int-to-long v4, p5

    shl-long/2addr p0, v3

    and-long v0, v4, v1

    or-long/2addr p0, v0

    goto :goto_98

    :cond_8e
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    goto :goto_88

    :goto_98
    new-instance p5, Llum;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p5, Llum;->c:Z

    iput-wide p6, p5, Llum;->d:J

    iput-wide p2, p5, Llum;->e:J

    iput-wide p0, p5, Llum;->f:J

    iput-object p8, p5, Llum;->g:Lkotlin/jvm/functions/Function0;

    return-object p5
.end method

.method private static final onDrawScrollbar_3csKH6Y$lambda$0(ZJJJLkotlin/jvm/functions/Function0;Laz7;)Lkotlin/Unit;
    .registers 20

    if-eqz p0, :cond_19

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v8, 0x0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
