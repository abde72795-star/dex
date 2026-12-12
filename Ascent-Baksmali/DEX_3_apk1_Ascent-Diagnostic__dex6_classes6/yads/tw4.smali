.class public final Lyads/tw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kv2;


# instance fields
.field public final a:Lyads/xv2;

.field public final b:Landroid/animation/ArgbEvaluator;

.field public final c:Landroid/util/SparseArray;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/xv2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tw4;->a:Lyads/xv2;

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lyads/tw4;->b:Landroid/animation/ArgbEvaluator;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(FFFZ)Landroid/graphics/RectF;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(I)Lyads/tv2;
    .registers 9

    iget-object v0, p0, Lyads/tw4;->a:Lyads/xv2;

    iget-object v1, v0, Lyads/xv2;->b:Lyads/wv2;

    instance-of v2, v1, Lyads/uv2;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lyads/xv2;->c:Lyads/wv2;

    check-cast v0, Lyads/uv2;

    new-instance v2, Lyads/rv2;

    iget-object v0, v0, Lyads/uv2;->b:Lyads/rv2;

    iget v0, v0, Lyads/rv2;->a:F

    check-cast v1, Lyads/uv2;

    iget-object v1, v1, Lyads/uv2;->b:Lyads/rv2;

    iget v1, v1, Lyads/rv2;->a:F

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result p0

    invoke-static {v1, v0, p0, v0}, Ld2;->a(FFFF)F

    move-result p0

    invoke-direct {v2, p0}, Lyads/rv2;-><init>(F)V

    return-object v2

    :cond_24
    instance-of v2, v1, Lyads/vv2;

    if-eqz v2, :cond_70

    iget-object v0, v0, Lyads/xv2;->c:Lyads/wv2;

    check-cast v0, Lyads/vv2;

    new-instance v2, Lyads/sv2;

    iget-object v3, v0, Lyads/vv2;->b:Lyads/sv2;

    iget v3, v3, Lyads/sv2;->a:F

    iget v4, v0, Lyads/vv2;->c:F

    add-float/2addr v3, v4

    check-cast v1, Lyads/vv2;

    iget-object v4, v1, Lyads/vv2;->b:Lyads/sv2;

    iget v4, v4, Lyads/sv2;->a:F

    iget v5, v1, Lyads/vv2;->c:F

    add-float/2addr v4, v5

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result v5

    invoke-static {v4, v3, v5, v3}, Ld2;->a(FFFF)F

    move-result v3

    iget-object v4, v0, Lyads/vv2;->b:Lyads/sv2;

    iget v4, v4, Lyads/sv2;->b:F

    iget v5, v0, Lyads/vv2;->c:F

    add-float/2addr v4, v5

    iget-object v5, v1, Lyads/vv2;->b:Lyads/sv2;

    iget v5, v5, Lyads/sv2;->b:F

    iget v6, v1, Lyads/vv2;->c:F

    add-float/2addr v5, v6

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result v6

    invoke-static {v5, v4, v6, v4}, Ld2;->a(FFFF)F

    move-result v4

    iget-object v0, v0, Lyads/vv2;->b:Lyads/sv2;

    iget v0, v0, Lyads/sv2;->c:F

    iget-object v1, v1, Lyads/vv2;->b:Lyads/sv2;

    iget v1, v1, Lyads/sv2;->c:F

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result p0

    invoke-static {v1, v0, p0, v0}, Ld2;->a(FFFF)F

    move-result p0

    invoke-direct {v2, v3, v4, p0}, Lyads/sv2;-><init>(FFF)V

    return-object v2

    :cond_70
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(IF)V
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget-object v3, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    if-nez v2, :cond_e

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_19

    :cond_e
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_19
    iget v0, p0, Lyads/tw4;->d:I

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x1

    if-ge p1, v2, :cond_37

    add-int/2addr p1, v3

    cmpg-float v0, p2, v1

    iget-object p0, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    if-nez v0, :cond_2b

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_2b
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_37
    if-le v0, v3, :cond_4f

    cmpg-float p1, p2, v1

    iget-object p0, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    if-nez p1, :cond_44

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4f
    return-void
.end method

.method public final b(I)I
    .registers 5

    iget-object v0, p0, Lyads/tw4;->a:Lyads/xv2;

    iget-object v1, v0, Lyads/xv2;->b:Lyads/wv2;

    instance-of v2, v1, Lyads/vv2;

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lyads/xv2;->c:Lyads/wv2;

    check-cast v0, Lyads/vv2;

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result p1

    iget v0, v0, Lyads/vv2;->d:I

    check-cast v1, Lyads/vv2;

    iget v1, v1, Lyads/vv2;->d:I

    iget-object p0, p0, Lyads/tw4;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lyads/tw4;->d:I

    return-void
.end method

.method public final d(I)I
    .registers 4

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result p1

    iget-object v0, p0, Lyads/tw4;->a:Lyads/xv2;

    iget-object v0, v0, Lyads/xv2;->c:Lyads/wv2;

    invoke-virtual {v0}, Lyads/wv2;->a()I

    move-result v0

    iget-object v1, p0, Lyads/tw4;->a:Lyads/xv2;

    iget-object v1, v1, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {v1}, Lyads/wv2;->a()I

    move-result v1

    iget-object p0, p0, Lyads/tw4;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e(I)F
    .registers 5

    iget-object v0, p0, Lyads/tw4;->a:Lyads/xv2;

    iget-object v1, v0, Lyads/xv2;->b:Lyads/wv2;

    instance-of v2, v1, Lyads/vv2;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lyads/xv2;->c:Lyads/wv2;

    check-cast v0, Lyads/vv2;

    iget v0, v0, Lyads/vv2;->c:F

    check-cast v1, Lyads/vv2;

    iget v1, v1, Lyads/vv2;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1}, Lyads/tw4;->f(I)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .registers 3

    iget-object p0, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final onPageSelected(I)V
    .registers 3

    iget-object v0, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lyads/tw4;->c:Landroid/util/SparseArray;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
