.class public final Luqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Luqc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luqc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luqc;->a:Luqc;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFZ)V
    .registers 10

    if-eqz p5, :cond_3c

    sget p0, Ldtk;->item_touch_helper_previous_elevation:I

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3c

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, p5, :cond_31

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p2, :cond_23

    goto :goto_2e

    :cond_23
    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_2e

    move v0, v2

    :cond_2e
    :goto_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_31
    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    sget p1, Ldtk;->item_touch_helper_previous_elevation:I

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3c
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
