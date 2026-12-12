.class public Lcom/monetization/ads/nativeads/CustomizableMediaView;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\"B+\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000cB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\rB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000eR*\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@DX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0010\u0010\u0014R$\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013R$\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013R(\u0010!\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u001c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/monetization/ads/nativeads/CustomizableMediaView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "Lyads/j06;",
        "videoScaleTypeXmlAttributeParserFactory",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/j06;)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "a",
        "I",
        "getVideoControlsLayoutId",
        "()I",
        "(I)V",
        "videoControlsLayoutId",
        "b",
        "getWidthMeasureSpec",
        "widthMeasureSpec",
        "c",
        "getHeightMeasureSpec",
        "heightMeasureSpec",
        "Lyads/i06;",
        "d",
        "Lyads/i06;",
        "getVideoScaleType",
        "()Lyads/i06;",
        "videoScaleType",
        "Lyads/bg0;",
        "e",
        "Lyads/bg0;",
        "getOnSizeChangedListener$mobileads",
        "()Lyads/bg0;",
        "setOnSizeChangedListener$mobileads",
        "(Lyads/bg0;)V",
        "onSizeChangedListener",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final f:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:Lyads/i06;

.field private e:Lyads/bg0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lhtk;->monetization_ads_internal_outstream_controls_default:I

    sput v0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    new-instance v0, Lyads/j06;

    invoke-direct {v0}, Lyads/j06;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/j06;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/j06;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_2f

    sget-object p3, Lqtk;->MonetizationAdsInternalMediaView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lqtk;->MonetizationAdsInternalMediaView_monetization_internal_video_controls_layout:I

    sget p3, Lcom/monetization/ads/nativeads/CustomizableMediaView;->f:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->a:I

    sget p2, Lqtk;->MonetizationAdsInternalMediaView_monetization_internal_video_scale_type:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Lyads/i06;->values()[Lyads/i06;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/i06;

    iput-object p2, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->d:Lyads/i06;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_36

    :cond_2f
    sget p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;->f:I

    iput p1, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->d:Lyads/i06;

    :goto_36
    new-instance p1, Lyads/zm;

    new-instance p2, Lrd6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lrd6;->c:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-direct {p1, p2}, Lyads/zm;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private static final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .registers 5

    iget-object v0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->e:Lyads/bg0;

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    check-cast v0, Lyads/h05;

    iget-object v0, v0, Lyads/h05;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k05;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lyads/k05;->f:Lyads/i65;

    iget v3, v2, Lyads/i65;->c:I

    if-lt v1, v3, :cond_22

    iget v1, v2, Lyads/i65;->d:I

    if-ge p0, v1, :cond_2e

    :cond_22
    iget-object p0, v0, Lyads/k05;->e:Lyads/ft2;

    iget-object v1, v0, Lyads/k05;->i:Lyads/j05;

    sget-object v2, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public static synthetic b(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .registers 1

    invoke-static {p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    return-void
.end method


# virtual methods
.method public final getHeightMeasureSpec()I
    .registers 1

    iget p0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->c:I

    return p0
.end method

.method public final getVideoControlsLayoutId()I
    .registers 1

    iget p0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->a:I

    return p0
.end method

.method public final getVideoScaleType()Lyads/i06;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->d:Lyads/i06;

    return-object p0
.end method

.method public final getWidthMeasureSpec()I
    .registers 1

    iget p0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->b:I

    return p0
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iput p1, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->b:I

    iput p2, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->c:I

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->e:Lyads/bg0;

    if-eqz p0, :cond_29

    check-cast p0, Lyads/h05;

    iget-object p0, p0, Lyads/h05;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k05;

    if-eqz p0, :cond_29

    iget-object p3, p0, Lyads/k05;->f:Lyads/i65;

    iget p4, p3, Lyads/i65;->c:I

    if-lt p1, p4, :cond_1d

    iget p1, p3, Lyads/i65;->d:I

    if-ge p2, p1, :cond_29

    :cond_1d
    iget-object p1, p0, Lyads/k05;->e:Lyads/ft2;

    iget-object p2, p0, Lyads/k05;->i:Lyads/j05;

    sget-object p3, Lyads/k05;->k:[Lkotlin/reflect/KProperty;

    const/4 p4, 0x2

    aget-object p3, p3, p4

    invoke-virtual {p2, p0, p3, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method

.method public final setOnSizeChangedListener$mobileads(Lyads/bg0;)V
    .registers 2

    iput-object p1, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;->e:Lyads/bg0;

    return-void
.end method
