.class public final Ll3t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final u:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lx3t;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Lw3t;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ll3t;->u:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(F)Lp3t;
    .registers 11

    iget v0, p0, Ll3t;->m:I

    iget-boolean v1, p0, Ll3t;->d:Z

    iget-boolean v2, p0, Ll3t;->e:Z

    iget v3, p0, Ll3t;->f:F

    iget v4, p0, Ll3t;->q:I

    new-instance v5, Lp3t;

    invoke-direct {v5}, Lp3t;-><init>()V

    invoke-virtual {p0, p1}, Ll3t;->c(F)F

    move-result p1

    invoke-virtual {v5, p1}, Lp3t;->setCornerRadius(F)V

    iget-object p1, p0, Ll3t;->b:Lx3t;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0xffffff

    packed-switch p1, :pswitch_data_a6

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_2b
    if-eqz v1, :cond_31

    invoke-virtual {v5, v4}, Lp3t;->setColor(I)V

    return-object v5

    :cond_31
    iget p0, p0, Ll3t;->t:I

    const/high16 p1, -0x1000000

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v4, p1}, Lo3t;->a(FII)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v5, p0}, Lp3t;->setColors([I)V

    mul-float/2addr v7, v3

    iput v7, v5, Lp3t;->m:F

    and-int p0, v4, v8

    const/high16 p1, -0x40000000    # -2.0f

    or-int/2addr p0, p1

    iput p0, v5, Lp3t;->n:I

    return-object v5

    :pswitch_4e
    invoke-virtual {v5, v4}, Lp3t;->setColor(I)V

    if-nez v1, :cond_a1

    const/high16 p1, 0x40200000    # 2.5f

    mul-float/2addr p1, v3

    invoke-virtual {v5, p1, v0}, Lp3t;->c(FI)V

    mul-float/2addr v7, v3

    iput v7, v5, Lp3t;->k:F

    iget p0, p0, Ll3t;->o:I

    iput p0, v5, Lp3t;->l:I

    return-object v5

    :pswitch_61
    invoke-virtual {v5, v0}, Lp3t;->setColor(I)V

    return-object v5

    :pswitch_65
    if-eqz v2, :cond_6a

    const/16 p0, 0xff

    goto :goto_6c

    :cond_6a
    const/16 p0, 0xd2

    :goto_6c
    and-int p1, v4, v8

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    invoke-virtual {v5, p0}, Lp3t;->setColor(I)V

    if-nez v2, :cond_a1

    const/16 p0, 0x50

    iput p0, v5, Lp3t;->o:I

    iput v6, v5, Lp3t;->p:F

    const p0, -0x37000001

    iput p0, v5, Lp3t;->h:I

    const p0, 0x1effffff

    iput p0, v5, Lp3t;->i:I

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr v3, p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v5, p1, p0}, Lp3t;->c(FI)V

    return-object v5

    :pswitch_91
    and-int p0, v4, v8

    const/high16 p1, -0x15000000

    or-int/2addr p0, p1

    invoke-virtual {v5, p0}, Lp3t;->setColor(I)V

    if-nez v2, :cond_a1

    const/16 p0, 0x46

    iput p0, v5, Lp3t;->o:I

    iput v6, v5, Lp3t;->p:F

    :cond_a1
    return-object v5

    :pswitch_a2
    invoke-virtual {v5, v4}, Lp3t;->setColor(I)V

    return-object v5

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_a2
        :pswitch_91
        :pswitch_65
        :pswitch_61
        :pswitch_61
        :pswitch_4e
        :pswitch_2b
    .end packed-switch
.end method

.method public final b(FI)Lp3t;
    .registers 5

    iget-object v0, p0, Ll3t;->b:Lx3t;

    new-instance v1, Lp3t;

    invoke-direct {v1}, Lp3t;-><init>()V

    invoke-virtual {p0, p1}, Ll3t;->c(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lp3t;->setCornerRadius(F)V

    invoke-virtual {v1, p2}, Lp3t;->setColor(I)V

    invoke-virtual {p0}, Ll3t;->h()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_21

    iget p2, p0, Ll3t;->k:I

    if-eqz p2, :cond_21

    invoke-virtual {v1, p1, p2}, Lp3t;->c(FI)V

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3c

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2c

    goto :goto_52

    :cond_2c
    iget-boolean p1, p0, Ll3t;->d:Z

    if-nez p1, :cond_52

    iget p1, v0, Lx3t;->o:F

    iget p2, p0, Ll3t;->f:F

    mul-float/2addr p1, p2

    iput p1, v1, Lp3t;->k:F

    iget p0, p0, Ll3t;->o:I

    iput p0, v1, Lp3t;->l:I

    return-object v1

    :cond_3c
    iget-boolean p1, p0, Ll3t;->e:Z

    if-nez p1, :cond_52

    iget-boolean p0, p0, Ll3t;->c:Z

    if-eqz p0, :cond_48

    const p0, -0x7f000001

    goto :goto_4b

    :cond_48
    const p0, -0x37000001

    :goto_4b
    iput p0, v1, Lp3t;->h:I

    const p0, 0x28ffffff

    iput p0, v1, Lp3t;->i:I

    :cond_52
    :goto_52
    return-object v1
.end method

.method public final c(F)F
    .registers 4

    iget-object v0, p0, Ll3t;->b:Lx3t;

    iget p0, p0, Ll3t;->f:F

    div-float/2addr p1, p0

    const/high16 v1, 0x41980000    # 19.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_14

    iget-object v0, v0, Lx3t;->m:Ljava/lang/Float;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_39

    :cond_14
    const/high16 v1, 0x41600000    # 14.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_23

    iget-object v0, v0, Lx3t;->l:Ljava/lang/Float;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_39

    :cond_23
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_36

    iget-object v0, v0, Lx3t;->n:Ljava/lang/Float;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    goto :goto_39

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_39
    :goto_39
    mul-float/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .registers 2

    int-to-float p1, p1

    iget p0, p0, Ll3t;->f:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Ll3t;->b:Lx3t;

    iget-boolean v0, v0, Lx3t;->H:Z

    if-eqz v0, :cond_c

    iget-boolean p0, p0, Ll3t;->e:Z

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .registers 3

    iget-object v0, p0, Ll3t;->b:Lx3t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    const/4 v1, 0x3

    if-eq v0, v1, :cond_24

    const/4 v1, 0x6

    if-eq v0, v1, :cond_21

    const/4 v1, 0x7

    if-eq v0, v1, :cond_15

    iget p0, p0, Ll3t;->k:I

    return p0

    :cond_15
    iget p0, p0, Ll3t;->q:I

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/16 v0, 0x78

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_21
    iget p0, p0, Ll3t;->m:I

    return p0

    :cond_24
    iget-boolean p0, p0, Ll3t;->c:Z

    if-eqz p0, :cond_2c

    const p0, 0x6effffff

    return p0

    :cond_2c
    const p0, 0x4614161b

    return p0
.end method

.method public final g()I
    .registers 5

    iget-object v0, p0, Ll3t;->b:Lx3t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_43

    const/4 v1, 0x5

    if-eq v0, v1, :cond_43

    const/4 v1, 0x6

    const/4 v2, -0x1

    if-eq v0, v1, :cond_17

    const/4 v1, 0x7

    if-eq v0, v1, :cond_16

    iget p0, p0, Ll3t;->r:I

    return p0

    :cond_16
    return v2

    :cond_17
    iget p0, p0, Ll3t;->q:I

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v1, 0x3e991687    # 0.299f

    mul-float/2addr v0, v1

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v3, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_42

    const p0, -0xeeeeef

    return p0

    :cond_42
    return v2

    :cond_43
    iget p0, p0, Ll3t;->h:I

    return p0
.end method

.method public final h()F
    .registers 5

    iget v0, p0, Ll3t;->f:F

    iget-boolean v1, p0, Ll3t;->d:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    mul-float/2addr v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_e
    iget-object p0, p0, Ll3t;->b:Lx3t;

    iget p0, p0, Lx3t;->i:F

    const/4 v1, 0x0

    cmpl-float v3, p0, v1

    if-lez v3, :cond_1d

    mul-float/2addr p0, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1d
    return v1
.end method

.method public final i(Z)Lp3t;
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll3t;->e:Z

    iget-boolean v2, v0, Ll3t;->c:Z

    iget-boolean v3, v0, Ll3t;->d:Z

    new-instance v4, Lp3t;

    invoke-direct {v4}, Lp3t;-><init>()V

    iget-object v5, v0, Ll3t;->b:Lx3t;

    iget v6, v5, Lx3t;->k:F

    iget v7, v5, Lx3t;->L:F

    iget v8, v5, Lx3t;->K:I

    iget v9, v0, Ll3t;->f:F

    mul-float/2addr v6, v9

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v14, 0x2

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz p1, :cond_30

    new-array v13, v15, [F

    move/from16 v10, v17

    const/16 v18, 0x7

    :goto_29
    if-ge v10, v15, :cond_47

    aput v6, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_30
    const/16 v18, 0x7

    new-array v13, v15, [F

    aput v6, v13, v17

    const/4 v10, 0x1

    aput v6, v13, v10

    aput v6, v13, v14

    aput v6, v13, v12

    const/4 v6, 0x4

    aput v16, v13, v6

    const/4 v6, 0x5

    aput v16, v13, v6

    aput v16, v13, v11

    aput v16, v13, v18

    :cond_47
    invoke-virtual {v4, v13}, Lp3t;->setCornerRadii([F)V

    iget v6, v0, Ll3t;->h:I

    invoke-virtual {v4, v6}, Lp3t;->setColor(I)V

    invoke-virtual {v0}, Ll3t;->e()Z

    move-result v6

    if-eqz v6, :cond_59

    iget v6, v0, Ll3t;->i:I

    iput v6, v4, Lp3t;->x:I

    :cond_59
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_64

    mul-float v10, v6, v9

    :goto_5f
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_6e

    :cond_64
    iget v10, v5, Lx3t;->j:F

    cmpl-float v13, v10, v16

    if-lez v13, :cond_6c

    mul-float/2addr v10, v9

    goto :goto_5f

    :cond_6c
    move/from16 v6, v16

    :goto_6e
    cmpl-float v10, v6, v16

    if-lez v10, :cond_79

    iget v10, v0, Ll3t;->l:I

    if-eqz v10, :cond_79

    invoke-virtual {v4, v6, v10}, Lp3t;->c(FI)V

    :cond_79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v14, :cond_d4

    if-eq v5, v12, :cond_bb

    if-eq v5, v11, :cond_9a

    move/from16 v1, v18

    if-eq v5, v1, :cond_88

    goto :goto_f0

    :cond_88
    if-nez v3, :cond_f0

    iget v1, v0, Ll3t;->t:I

    iget v0, v0, Ll3t;->q:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, Lp3t;->q:[I

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v9

    iput v0, v4, Lp3t;->r:F

    return-object v4

    :cond_9a
    if-nez v3, :cond_f0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v9

    iput v1, v4, Lp3t;->k:F

    iget v0, v0, Ll3t;->o:I

    iput v0, v4, Lp3t;->l:I

    if-eqz v2, :cond_ab

    const v0, 0x40ffaa3c

    goto :goto_ae

    :cond_ab
    const v0, -0x690055c4

    :goto_ae
    iput v0, v4, Lp3t;->s:I

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v9

    iput v0, v4, Lp3t;->t:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v9

    iput v0, v4, Lp3t;->u:F

    return-object v4

    :cond_bb
    if-nez v1, :cond_f0

    const v0, -0x14000001

    iput v0, v4, Lp3t;->h:I

    const v0, 0x32ffffff

    iput v0, v4, Lp3t;->i:I

    const/high16 v0, 0x28000000

    iput v0, v4, Lp3t;->j:I

    if-eqz v2, :cond_cf

    div-int/lit8 v8, v8, 0x2

    :cond_cf
    iput v8, v4, Lp3t;->o:I

    iput v7, v4, Lp3t;->p:F

    return-object v4

    :cond_d4
    if-nez v1, :cond_f0

    if-eqz v2, :cond_dc

    const v0, 0x78ffffff

    goto :goto_df

    :cond_dc
    const v0, -0x26000001

    :goto_df
    iput v0, v4, Lp3t;->h:I

    if-eqz v2, :cond_e7

    const v0, 0x1effffff

    goto :goto_ea

    :cond_e7
    const v0, 0x59ffffff

    :goto_ea
    iput v0, v4, Lp3t;->i:I

    iput v8, v4, Lp3t;->o:I

    iput v7, v4, Lp3t;->p:F

    :cond_f0
    :goto_f0
    return-object v4
.end method

.method public final j(Landroid/widget/TextView;Z)V
    .registers 3

    iget-object p0, p0, Ll3t;->b:Lx3t;

    if-eqz p2, :cond_b

    iget-object p0, p0, Lx3t;->r:Ls3t;

    invoke-virtual {p0}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_11

    :cond_b
    iget-object p0, p0, Lx3t;->q:Ls3t;

    invoke-virtual {p0}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object p0

    :goto_11
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final k(Landroid/widget/TextView;)V
    .registers 5

    iget-object v0, p0, Ll3t;->b:Lx3t;

    iget-object v1, v0, Lx3t;->t:Ls3t;

    invoke-virtual {v1}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v1, v0, Lx3t;->x:Z

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget v1, v0, Lx3t;->A:F

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v1, Lx3t;->b0:Lx3t;

    if-ne v0, v1, :cond_2b

    iget-boolean v0, p0, Ll3t;->d:Z

    if-nez v0, :cond_2b

    iget p0, p0, Ll3t;->f:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, p0

    const/high16 p0, -0x80000000

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2b
    return-void
.end method

.method public final l(Landroid/widget/Switch;)V
    .registers 7

    invoke-virtual {p0}, Ll3t;->n()[I

    move-result-object v0

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    filled-new-array {v1, v3}, [[I

    move-result-object v1

    new-instance v3, Landroid/content/res/ColorStateList;

    aget v2, v0, v2

    const/4 v4, 0x1

    aget v4, v0, v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v3}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v3, 0x42c80000    # 100.0f

    iget v4, p0, Ll3t;->f:F

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v4, 0xe

    invoke-virtual {p0, v4}, Ll3t;->d(I)I

    move-result p0

    invoke-virtual {v2, v3, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    aget v2, v0, v2

    const/4 v3, 0x3

    aget v0, v0, v3

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final m(Landroid/widget/TextView;)V
    .registers 7

    iget v0, p0, Ll3t;->f:F

    iget-boolean v1, p0, Ll3t;->d:Z

    iget-object v2, p0, Ll3t;->b:Lx3t;

    iget-object v3, v2, Lx3t;->p:Ls3t;

    invoke-virtual {v3}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v3, v2, Lx3t;->v:Z

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget v3, v2, Lx3t;->y:F

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_37

    const/4 v3, 0x7

    if-eq v2, v3, :cond_24

    goto :goto_7d

    :cond_24
    if-nez v1, :cond_7d

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iget p0, p0, Ll3t;->q:I

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, -0x1a000000

    or-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_37
    if-nez v1, :cond_7d

    new-instance v1, Lk3t;

    iget v2, p0, Ll3t;->s:I

    iget v3, p0, Ll3t;->m:I

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v1, Lk3t;->a:I

    iput v3, v1, Lk3t;->b:I

    iput v4, v1, Lk3t;->c:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lk3t;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lk3t;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, -0xeeeeef

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ll3t;->d(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ll3t;->d(I)I

    move-result v1

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Ll3t;->d(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ll3t;->d(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public final n()[I
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ll3t;->b:Lx3t;

    iget-boolean v2, v0, Ll3t;->c:Z

    iget v3, v0, Ll3t;->q:I

    iget v4, v0, Ll3t;->m:I

    iget v5, v0, Ll3t;->n:I

    iget v0, v0, Ll3t;->h:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v8, 0x10

    const/16 v9, 0x18

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/16 v12, 0x4d

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, -0x1

    packed-switch v6, :pswitch_data_15c

    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    const v0, -0xe5e5d2

    invoke-static {v0, v12}, Lj3t;->g(II)I

    move-result v0

    const v1, -0x8da7b

    filled-new-array {v15, v5, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_36
    if-eqz v2, :cond_3c

    const v0, -0xc5c5c6

    goto :goto_3f

    :cond_3c
    const v0, -0x252526

    :goto_3f
    const/16 v1, 0x13

    invoke-static {v4, v1}, Lj3t;->g(II)I

    move-result v1

    invoke-static {v4, v13}, Lj3t;->g(II)I

    move-result v2

    filled-new-array {v3, v0, v1, v2}, [I

    move-result-object v0

    return-object v0

    :pswitch_4e
    if-eqz v2, :cond_54

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_56

    :cond_54
    const/high16 v1, 0x3e800000    # 0.25f

    :goto_56
    invoke-static {v1, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-static {v0, v4, v9, v1}, Lo3t;->b(IIIF)I

    move-result v2

    shl-int/2addr v2, v9

    invoke-static {v0, v4, v8, v1}, Lo3t;->b(IIIF)I

    move-result v5

    shl-int/2addr v5, v8

    or-int/2addr v2, v5

    invoke-static {v0, v4, v13, v1}, Lo3t;->b(IIIF)I

    move-result v5

    shl-int/2addr v5, v13

    or-int/2addr v2, v5

    invoke-static {v0, v4, v14, v1}, Lo3t;->b(IIIF)I

    move-result v0

    or-int/2addr v0, v2

    const/16 v1, 0x1a

    invoke-static {v3, v1}, Lj3t;->g(II)I

    move-result v1

    const/16 v2, 0xb

    invoke-static {v4, v2}, Lj3t;->g(II)I

    move-result v2

    filled-new-array {v4, v0, v1, v2}, [I

    move-result-object v0

    return-object v0

    :pswitch_81
    if-eqz v2, :cond_8b

    sget-object v0, Lx3t;->W:Lx3t;

    if-ne v1, v0, :cond_8b

    const v0, -0x29251d

    goto :goto_8c

    :cond_8b
    move v0, v15

    :goto_8c
    const v5, 0xffffff

    and-int/2addr v3, v5

    const/16 v5, 0xff

    invoke-static {v5, v14, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    shl-int/2addr v5, v9

    or-int/2addr v3, v5

    move v5, v3

    move v6, v14

    move/from16 v16, v15

    :goto_9c
    invoke-static/range {v16 .. v16}, Lj3t;->e(I)D

    move-result-wide v14

    invoke-static {v5}, Lj3t;->e(I)D

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    const-wide v19, 0x3fa999999999999aL    # 0.05

    add-double v17, v17, v19

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    add-double v7, v7, v19

    div-double v17, v17, v7

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpg-double v7, v17, v7

    if-gez v7, :cond_e9

    const/16 v7, 0x32

    if-ge v6, v7, :cond_e9

    add-int/lit8 v6, v6, 0x1

    int-to-float v5, v6

    const/high16 v7, 0x42480000    # 50.0f

    div-float/2addr v5, v7

    invoke-static {v5, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const/high16 v7, -0x1000000

    invoke-static {v3, v7, v9, v5}, Lo3t;->b(IIIF)I

    move-result v8

    shl-int/2addr v8, v9

    const/16 v12, 0x10

    invoke-static {v3, v7, v12, v5}, Lo3t;->b(IIIF)I

    move-result v14

    shl-int/2addr v14, v12

    or-int/2addr v8, v14

    invoke-static {v3, v7, v13, v5}, Lo3t;->b(IIIF)I

    move-result v12

    shl-int/2addr v12, v13

    or-int/2addr v8, v12

    const/4 v12, 0x0

    invoke-static {v3, v7, v12, v5}, Lo3t;->b(IIIF)I

    move-result v5

    or-int/2addr v5, v8

    const/16 v8, 0x10

    goto :goto_9c

    :cond_e9
    const/high16 v7, -0x1000000

    if-eqz v2, :cond_f6

    const/16 v1, 0x40

    invoke-static {v7, v1}, Lj3t;->g(II)I

    move-result v1

    :goto_f3
    move/from16 v2, v16

    goto :goto_104

    :cond_f6
    sget-object v2, Lx3t;->a0:Lx3t;

    if-ne v1, v2, :cond_fb

    goto :goto_fd

    :cond_fb
    const/high16 v4, -0x1000000

    :goto_fd
    const/16 v1, 0x14

    invoke-static {v4, v1}, Lj3t;->g(II)I

    move-result v1

    goto :goto_f3

    :goto_104
    filled-new-array {v2, v0, v5, v1}, [I

    move-result-object v0

    return-object v0

    :pswitch_109
    if-eqz v2, :cond_149

    const/16 v5, 0xff

    invoke-static {v3, v5}, Lj3t;->g(II)I

    move-result v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v7, -0x1000000

    invoke-static {v0, v7, v9, v1}, Lo3t;->b(IIIF)I

    move-result v2

    shl-int/2addr v2, v9

    const/16 v4, 0x10

    invoke-static {v0, v7, v4, v1}, Lo3t;->b(IIIF)I

    move-result v5

    shl-int/lit8 v4, v5, 0x10

    or-int/2addr v2, v4

    invoke-static {v0, v7, v13, v1}, Lo3t;->b(IIIF)I

    move-result v4

    shl-int/2addr v4, v13

    or-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v7, v4, v1}, Lo3t;->b(IIIF)I

    move-result v0

    or-int/2addr v0, v2

    const/16 v5, 0xff

    invoke-static {v3, v5}, Lj3t;->g(II)I

    move-result v1

    const v2, -0xb5b2a7

    invoke-static {v2, v12}, Lj3t;->g(II)I

    move-result v2

    const v3, -0x4b483d

    filled-new-array {v0, v3, v1, v2}, [I

    move-result-object v0

    return-object v0

    :cond_149
    const/16 v0, 0x21

    invoke-static {v3, v0}, Lj3t;->g(II)I

    move-result v0

    const v1, -0x403d34

    invoke-static {v1, v12}, Lj3t;->g(II)I

    move-result v1

    const/4 v2, -0x1

    filled-new-array {v3, v2, v0, v1}, [I

    move-result-object v0

    return-object v0

    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_109
        :pswitch_109
        :pswitch_81
        :pswitch_81
        :pswitch_4e
        :pswitch_36
        :pswitch_81
        :pswitch_27
    .end packed-switch
.end method
