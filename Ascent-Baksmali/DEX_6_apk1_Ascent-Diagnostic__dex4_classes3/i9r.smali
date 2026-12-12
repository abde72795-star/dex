.class public abstract Li9r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:[Landroid/graphics/Point;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9r;->a:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p5, :cond_23

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p5, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_23
    iput-object p1, p0, Li9r;->b:Landroid/graphics/Rect;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Landroid/graphics/Point;

    const/4 v0, 0x0

    move v1, v0

    :goto_2d
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_43

    new-instance v2, Landroid/graphics/Point;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    invoke-direct {v2, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_43
    if-eqz p5, :cond_76

    add-int p3, p1, p1

    new-array p3, p3, [F

    move v1, v0

    :goto_4a
    if-ge v1, p1, :cond_5f

    aget-object v2, p2, v1

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    add-int v4, v1, v1

    aput v3, p3, v4

    add-int/lit8 v4, v4, 0x1

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    aput v2, p3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_5f
    invoke-virtual {p5, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :goto_62
    if-ge v0, p1, :cond_76

    aget-object p5, p2, v0

    add-int v1, v0, v0

    aget v2, p3, v1

    float-to-int v2, v2

    add-int/lit8 v1, v1, 0x1

    aget v1, p3, v1

    float-to-int v1, v1

    invoke-virtual {p5, v2, v1}, Landroid/graphics/Point;->set(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_76
    iput-object p2, p0, Li9r;->c:[Landroid/graphics/Point;

    iput-object p4, p0, Li9r;->d:Ljava/lang/String;

    return-void
.end method
