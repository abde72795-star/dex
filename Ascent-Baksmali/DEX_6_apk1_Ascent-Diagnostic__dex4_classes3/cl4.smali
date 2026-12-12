.class public final Lcl4;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lcl4;->a:B

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcl4;->a:B

    packed-switch p0, :pswitch_data_18

    check-cast p1, Ldl4;

    iget p0, p1, Ldl4;->i:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ldl4;

    iget p0, p1, Ldl4;->h:F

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
    .registers 11

    iget-byte p0, p0, Lcl4;->a:B

    packed-switch p0, :pswitch_data_c6

    check-cast p1, Ldl4;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Ldl4;->i:F

    return-void

    :pswitch_10
    check-cast p1, Ldl4;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Ldl4;->h:F

    const p2, 0x45a8c000    # 5400.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iget-object p2, p1, Ldl4;->e:Lkb9;

    iget-object v0, p1, Lm7c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz7;

    const/high16 v3, 0x44be0000    # 1520.0f

    iget v4, p1, Ldl4;->h:F

    mul-float/2addr v4, v3

    const/high16 v3, -0x3e600000    # -20.0f

    add-float/2addr v3, v4

    iput v3, v2, Lxz7;->a:F

    iput v4, v2, Lxz7;->b:F

    move v3, v1

    :goto_37
    const/4 v4, 0x4

    if-ge v3, v4, :cond_65

    sget-object v4, Ldl4;->k:[I

    aget v4, v4, v3

    const/16 v5, 0x29b

    invoke-static {p0, v4, v5}, Lm7c;->b(III)F

    move-result v4

    iget v6, v2, Lxz7;->b:F

    invoke-virtual {p2, v4}, Lkb9;->getInterpolation(F)F

    move-result v4

    const/high16 v7, 0x437a0000    # 250.0f

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    iput v4, v2, Lxz7;->b:F

    sget-object v4, Ldl4;->l:[I

    aget v4, v4, v3

    invoke-static {p0, v4, v5}, Lm7c;->b(III)F

    move-result v4

    iget v5, v2, Lxz7;->a:F

    invoke-virtual {p2, v4}, Lkb9;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    iput v4, v2, Lxz7;->a:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_65
    iget v3, v2, Lxz7;->a:F

    iget v5, v2, Lxz7;->b:F

    sub-float v6, v5, v3

    iget v7, p1, Ldl4;->i:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v3

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v6, v3

    iput v6, v2, Lxz7;->a:F

    div-float/2addr v5, v3

    iput v5, v2, Lxz7;->b:F

    move v2, v1

    :goto_78
    if-ge v2, v4, :cond_c0

    sget-object v3, Ldl4;->m:[I

    aget v3, v3, v2

    const/16 v5, 0x14d

    invoke-static {p0, v3, v5}, Lm7c;->b(III)F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_bd

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v5

    if-gez v5, :cond_bd

    iget p0, p1, Ldl4;->g:I

    add-int/2addr v2, p0

    iget-object p0, p1, Ldl4;->f:Lyl4;

    iget-object p0, p0, Lpd2;->e:[I

    array-length v4, p0

    rem-int/2addr v2, v4

    add-int/lit8 v4, v2, 0x1

    array-length v5, p0

    rem-int/2addr v4, v5

    aget v2, p0, v2

    aget p0, p0, v4

    invoke-virtual {p2, v3}, Lkb9;->getInterpolation(F)F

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

    goto :goto_c0

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_c0
    :goto_c0
    iget-object p0, p1, Lm7c;->a:Ln7c;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
