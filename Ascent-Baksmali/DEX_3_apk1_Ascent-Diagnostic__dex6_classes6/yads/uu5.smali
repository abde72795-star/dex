.class public final Lyads/uu5;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v1, "ClipBoundsTop"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lyads/uu5;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/view/View;

    iget p0, p0, Lyads/uu5;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final set(Landroid/view/View;F)V
    .registers 8

    iput p2, p0, Lyads/uu5;->b:F

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    iget-object v2, p0, Lyads/uu5;->a:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-gez v1, :cond_20

    neg-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v3, p2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_45

    :cond_20
    cmpl-float p2, p2, v0

    if-lez p2, :cond_3a

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    iget v0, p0, Lyads/uu5;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_45

    :cond_3a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_45
    iget-object p0, p0, Lyads/uu5;->a:Landroid/graphics/Rect;

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyads/uu5;->set(Landroid/view/View;F)V

    return-void
.end method
