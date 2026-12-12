.class public final Lcvp;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/HashMap;

.field public final synthetic f:Lfvp;


# direct methods
.method public constructor <init>(Lfvp;)V
    .registers 2

    iput-object p1, p0, Lcvp;->f:Lfvp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lqpu;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcvp;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lzpu;)V
    .registers 6

    iget-object v0, p0, Lcvp;->f:Lfvp;

    iget-object v0, v0, Lfvp;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lzpu;->a:Lypu;

    invoke-virtual {v1}, Lypu;->d()I

    move-result v1

    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_36

    iget-object p0, p0, Lcvp;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    :goto_19
    if-ltz p0, :cond_36

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjk;

    iget v2, v1, Ljjk;->e:I

    if-lez v2, :cond_27

    move v3, p1

    goto :goto_28

    :cond_27
    const/4 v3, 0x0

    :goto_28
    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ljjk;->e:I

    if-eqz v3, :cond_33

    if-nez v2, :cond_33

    invoke-virtual {v1}, Ljjk;->c()V

    :cond_33
    add-int/lit8 p0, p0, -0x1

    goto :goto_19

    :cond_36
    return-void
.end method

.method public final b(Lzpu;)V
    .registers 4

    iget-object p0, p0, Lcvp;->f:Lfvp;

    iget-object p0, p0, Lfvp;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lzpu;->a:Lypu;

    invoke-virtual {p1}, Lypu;->d()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_14
    if-ltz p1, :cond_25

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjk;

    iget v1, v0, Ljjk;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ljjk;->e:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_14

    :cond_25
    return-void
.end method

.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 15

    iget-object v0, p0, Lcvp;->f:Lfvp;

    iget-object v0, v0, Lfvp;->b:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    if-ltz v2, :cond_4b

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpu;

    iget-object v7, p0, Lcvp;->e:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Lzpu;->a:Lypu;

    invoke-virtual {v6}, Lypu;->a()F

    move-result v6

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_35

    iput v6, v1, Landroid/graphics/RectF;->left:F

    :cond_35
    and-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_3b

    iput v6, v1, Landroid/graphics/RectF;->top:F

    :cond_3b
    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_41

    iput v6, v1, Landroid/graphics/RectF;->right:F

    :cond_41
    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_47

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    :cond_47
    or-int/2addr v5, v7

    :cond_48
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_4b
    const/16 p0, 0x207

    iget-object p2, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p2, p0}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    const/16 p2, 0x40

    iget-object v2, p1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, p2}, Lpqu;->i(I)Lwdc;

    move-result-object p2

    invoke-static {p0, p2}, Lwdc;->b(Lwdc;Lwdc;)Lwdc;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    :goto_64
    if-ltz p2, :cond_f0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjk;

    iget-object v6, v2, Ljjk;->d:Lwdc;

    iget-object v2, v2, Ljjk;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    :goto_75
    if-ltz v7, :cond_ec

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu4;

    iget-byte v9, v8, Leu4;->a:B

    and-int v10, v9, v5

    if-nez v10, :cond_84

    goto :goto_e9

    :cond_84
    iget-object v10, v8, Leu4;->b:Lijk;

    iget-boolean v11, v10, Lijk;->d:Z

    if-eq v11, v3, :cond_95

    iput-boolean v3, v10, Lijk;->d:Z

    iget-object v10, v10, Lijk;->i:Lkjk;

    if-eqz v10, :cond_95

    iget-object v10, v10, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_95
    if-eq v9, v3, :cond_d8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_c6

    const/4 v10, 0x4

    if-eq v9, v10, :cond_b4

    const/16 v10, 0x8

    if-eq v9, v10, :cond_a2

    goto :goto_e9

    :cond_a2
    iget v9, v6, Lwdc;->d:I

    if-lez v9, :cond_ae

    iget v10, p0, Lwdc;->d:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Leu4;->b(F)V

    :cond_ae
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v9}, Leu4;->a(F)V

    goto :goto_e9

    :cond_b4
    iget v9, v6, Lwdc;->c:I

    if-lez v9, :cond_c0

    iget v10, p0, Lwdc;->c:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Leu4;->b(F)V

    :cond_c0
    iget v9, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v9}, Leu4;->a(F)V

    goto :goto_e9

    :cond_c6
    iget v9, v6, Lwdc;->b:I

    if-lez v9, :cond_d2

    iget v10, p0, Lwdc;->b:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Leu4;->b(F)V

    :cond_d2
    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v9}, Leu4;->a(F)V

    goto :goto_e9

    :cond_d8
    iget v9, v6, Lwdc;->a:I

    if-lez v9, :cond_e4

    iget v10, p0, Lwdc;->a:I

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v8, v10}, Leu4;->b(F)V

    :cond_e4
    iget v9, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v9}, Leu4;->a(F)V

    :goto_e9
    add-int/lit8 v7, v7, -0x1

    goto :goto_75

    :cond_ec
    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_64

    :cond_f0
    return-object p1
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 8

    iget-object v0, p1, Lzpu;->a:Lypu;

    invoke-virtual {v0}, Lypu;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_38

    iget-object v0, p2, Lppu;->b:Lwdc;

    iget-object v1, p2, Lppu;->a:Lwdc;

    iget v2, v0, Lwdc;->a:I

    iget v3, v1, Lwdc;->a:I

    if-eq v2, v3, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    iget v3, v0, Lwdc;->b:I

    iget v4, v1, Lwdc;->b:I

    if-eq v3, v4, :cond_1f

    or-int/lit8 v2, v2, 0x2

    :cond_1f
    iget v3, v0, Lwdc;->c:I

    iget v4, v1, Lwdc;->c:I

    if-eq v3, v4, :cond_27

    or-int/lit8 v2, v2, 0x4

    :cond_27
    iget v0, v0, Lwdc;->d:I

    iget v1, v1, Lwdc;->d:I

    if-eq v0, v1, :cond_2f

    or-int/lit8 v2, v2, 0x8

    :cond_2f
    iget-object p0, p0, Lcvp;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object p2
.end method
