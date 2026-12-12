.class public final Lyads/y66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kv2;


# instance fields
.field public final a:Lyads/xv2;

.field public b:F

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public final f:Lyads/tv2;


# direct methods
.method public constructor <init>(Lyads/xv2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y66;->a:Lyads/xv2;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget-object p1, p1, Lyads/xv2;->c:Lyads/wv2;

    instance-of v0, p1, Lyads/uv2;

    if-eqz v0, :cond_17

    check-cast p1, Lyads/uv2;

    iget-object p1, p1, Lyads/uv2;->b:Lyads/rv2;

    goto :goto_2c

    :cond_17
    instance-of v0, p1, Lyads/vv2;

    if-eqz v0, :cond_2f

    check-cast p1, Lyads/vv2;

    iget-object v0, p1, Lyads/vv2;->b:Lyads/sv2;

    iget v1, v0, Lyads/sv2;->a:F

    iget p1, p1, Lyads/vv2;->c:F

    add-float/2addr v1, p1

    iget v2, v0, Lyads/sv2;->b:F

    add-float/2addr v2, p1

    const/4 p1, 0x4

    invoke-static {v0, v1, v2, p1}, Lyads/sv2;->a(Lyads/sv2;FFI)Lyads/sv2;

    move-result-object p1

    :goto_2c
    iput-object p1, p0, Lyads/y66;->f:Lyads/tv2;

    return-void

    :cond_2f
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(FFFZ)Landroid/graphics/RectF;
    .registers 12

    iget v0, p0, Lyads/y66;->e:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_13

    iget-object v0, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object v0, v0, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {v0}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v0

    invoke-virtual {v0}, Lyads/tv2;->b()F

    move-result v0

    :cond_13
    iget-object v2, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object v3, v3, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {v3}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v3

    invoke-virtual {v3}, Lyads/tv2;->a()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, p2, v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget v3, p0, Lyads/y66;->d:F

    iget v5, p0, Lyads/y66;->b:F

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz p4, :cond_50

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p4

    sub-float p4, p1, p4

    div-float/2addr v0, v4

    add-float/2addr p4, v0

    iput p4, v2, Landroid/graphics/RectF;->right:F

    iget-object p4, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget v2, p0, Lyads/y66;->d:F

    iget v3, p0, Lyads/y66;->b:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    sub-float/2addr p1, v2

    sub-float/2addr p1, v0

    iput p1, p4, Landroid/graphics/RectF;->left:F

    goto :goto_6c

    :cond_50
    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p4

    add-float/2addr p4, p1

    div-float/2addr v0, v4

    add-float/2addr p4, v0

    iput p4, v2, Landroid/graphics/RectF;->right:F

    iget-object p4, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget v2, p0, Lyads/y66;->d:F

    iget v3, p0, Lyads/y66;->b:F

    sub-float/2addr v3, v6

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    add-float/2addr v2, p1

    sub-float/2addr v2, v0

    iput v2, p4, Landroid/graphics/RectF;->left:F

    :goto_6c
    iget-object p1, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget-object p4, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object p4, p4, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {p4}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object p4

    invoke-virtual {p4}, Lyads/tv2;->a()F

    move-result p4

    div-float/2addr p4, v4

    add-float/2addr p4, p2

    iput p4, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p4, p2, v1

    if-gez p4, :cond_8a

    neg-float p2, p2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_8a
    iget-object p1, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p4, p2, p3

    if-lez p4, :cond_97

    sub-float/2addr p2, p3

    neg-float p2, p2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_97
    iget-object p0, p0, Lyads/y66;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final a(I)Lyads/tv2;
    .registers 2

    iget-object p0, p0, Lyads/y66;->f:Lyads/tv2;

    return-object p0
.end method

.method public final a(F)V
    .registers 2

    iput p1, p0, Lyads/y66;->d:F

    return-void
.end method

.method public final a(IF)V
    .registers 3

    iput p2, p0, Lyads/y66;->b:F

    return-void
.end method

.method public final b(I)I
    .registers 2

    iget-object p0, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object p0, p0, Lyads/xv2;->c:Lyads/wv2;

    instance-of p1, p0, Lyads/vv2;

    if-eqz p1, :cond_d

    check-cast p0, Lyads/vv2;

    iget p0, p0, Lyads/vv2;->d:I

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)V
    .registers 2

    iput p1, p0, Lyads/y66;->e:F

    return-void
.end method

.method public final d(I)I
    .registers 2

    iget-object p0, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object p0, p0, Lyads/xv2;->c:Lyads/wv2;

    invoke-virtual {p0}, Lyads/wv2;->a()I

    move-result p0

    return p0
.end method

.method public final e(I)F
    .registers 2

    iget-object p0, p0, Lyads/y66;->a:Lyads/xv2;

    iget-object p0, p0, Lyads/xv2;->c:Lyads/wv2;

    instance-of p1, p0, Lyads/vv2;

    if-eqz p1, :cond_d

    check-cast p0, Lyads/vv2;

    iget p0, p0, Lyads/vv2;->c:F

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
