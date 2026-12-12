.class public final Lfl4;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lfl4;->a:B

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lfl4;->a:B

    packed-switch p0, :pswitch_data_18

    check-cast p1, Lgl4;

    iget p0, p1, Lgl4;->i:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lgl4;

    iget p0, p1, Lgl4;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 14

    iget-byte p0, p0, Lfl4;->a:B

    packed-switch p0, :pswitch_data_c8

    check-cast p1, Lgl4;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lgl4;->i:F

    return-void

    :pswitch_10
    check-cast p1, Lgl4;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lgl4;->h:F

    const p2, 0x45bb8000    # 6000.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iget-object p2, p1, Lgl4;->e:Landroid/animation/TimeInterpolator;

    iget-object v0, p1, Lm7c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz7;

    const/high16 v3, 0x44870000    # 1080.0f

    iget v4, p1, Lgl4;->h:F

    mul-float/2addr v4, v3

    sget-object v3, Lgl4;->l:[I

    array-length v5, v3

    const/4 v6, 0x0

    move v7, v1

    move v8, v6

    :goto_35
    if-ge v7, v5, :cond_4a

    aget v9, v3, v7

    const/16 v10, 0x1f4

    invoke-static {p0, v9, v10}, Lm7c;->b(III)F

    move-result v9

    invoke-interface {p2, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    const/high16 v10, 0x42b40000    # 90.0f

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_4a
    add-float/2addr v4, v8

    iput v4, v2, Lxz7;->g:F

    const/16 v4, 0xbb8

    invoke-static {p0, v1, v4}, Lm7c;->b(III)F

    move-result v5

    invoke-interface {p2, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    invoke-static {p0, v4, v4}, Lm7c;->b(III)F

    move-result v4

    invoke-interface {p2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    sub-float/2addr v5, v4

    iput v6, v2, Lxz7;->a:F

    sget-object v4, Lgl4;->m:[F

    aget v7, v4, v1

    const/4 v8, 0x1

    aget v4, v4, v8

    invoke-static {v7, v4, v5}, Lz2f;->a(FFF)F

    move-result v4

    iput v4, v2, Lxz7;->b:F

    iget v5, p1, Lgl4;->i:F

    cmpl-float v7, v5, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_7c

    sub-float v5, v8, v5

    mul-float/2addr v5, v4

    iput v5, v2, Lxz7;->b:F

    :cond_7c
    move v2, v1

    :goto_7d
    array-length v4, v3

    if-ge v2, v4, :cond_c1

    aget v4, v3, v2

    const/16 v5, 0x64

    invoke-static {p0, v4, v5}, Lm7c;->b(III)F

    move-result v4

    cmpl-float v5, v4, v6

    if-ltz v5, :cond_be

    cmpg-float v5, v4, v8

    if-gtz v5, :cond_be

    iget p0, p1, Lgl4;->g:I

    add-int/2addr v2, p0

    iget-object p0, p1, Lgl4;->f:Lyl4;

    iget-object p0, p0, Lpd2;->e:[I

    array-length v3, p0

    rem-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    array-length v5, p0

    rem-int/2addr v3, v5

    aget v2, p0, v2

    aget p0, p0, v3

    invoke-interface {p2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lea1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lxz7;->c:I

    goto :goto_c1

    :cond_be
    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    :cond_c1
    :goto_c1
    iget-object p0, p1, Lm7c;->a:Ln7c;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
