.class public final Lcom/inmobi/media/U;
.super Lcom/inmobi/media/Iq;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/U;->a:Lcom/inmobi/media/V;

    invoke-direct {p0}, Lcom/inmobi/media/Iq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsets;)V
    .registers 14

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->u()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {p1}, Luzo;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v0

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    invoke-static {p1}, Luzo;->z(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v2

    goto :goto_25

    :cond_24
    move v2, v1

    :goto_25
    invoke-static {p1}, Luzo;->B(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v3

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    invoke-static {p1}, Luzo;->C(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v4}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v1

    :cond_3b
    invoke-static {p1}, Luzo;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    invoke-static {v4}, Leaf;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object v4

    goto :goto_48

    :cond_47
    move-object v4, v5

    :goto_48
    invoke-static {p1}, Luzo;->z(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-static {v6}, Leaf;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object v6

    goto :goto_54

    :cond_53
    move-object v6, v5

    :goto_54
    invoke-static {p1}, Luzo;->B(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-static {v7}, Leaf;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object v7

    goto :goto_60

    :cond_5f
    move-object v7, v5

    :goto_60
    invoke-static {p1}, Luzo;->C(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_6b

    invoke-static {p1}, Leaf;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_6c

    :cond_6b
    move-object p1, v5

    :goto_6c
    if-lez v0, :cond_82

    if-eqz v4, :cond_82

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v0

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int v11, v4, v0

    int-to-float v11, v11

    int-to-float v9, v9

    int-to-float v4, v4

    invoke-direct {v8, v10, v11, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_83

    :cond_82
    move-object v8, v5

    :goto_83
    if-lez v2, :cond_98

    if-eqz v6, :cond_98

    new-instance v4, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/Point;->x:I

    int-to-float v10, v9

    iget v6, v6, Landroid/graphics/Point;->y:I

    sub-int v0, v6, v0

    int-to-float v0, v0

    add-int/2addr v9, v2

    int-to-float v2, v9

    int-to-float v6, v6

    invoke-direct {v4, v10, v0, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_99

    :cond_98
    move-object v4, v5

    :goto_99
    if-lez v1, :cond_ae

    if-eqz p1, :cond_ae

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Point;->x:I

    sub-int v6, v2, v1

    int-to-float v6, v6

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float v9, p1

    int-to-float v2, v2

    add-int/2addr p1, v1

    int-to-float p1, p1

    invoke-direct {v0, v6, v9, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_af

    :cond_ae
    move-object v0, v5

    :goto_af
    if-lez v3, :cond_c2

    if-eqz v7, :cond_c2

    new-instance v5, Landroid/graphics/RectF;

    iget p1, v7, Landroid/graphics/Point;->x:I

    int-to-float v1, p1

    iget v2, v7, Landroid/graphics/Point;->y:I

    int-to-float v6, v2

    add-int/2addr p1, v3

    int-to-float p1, p1

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {v5, v1, v6, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_c2
    iget-object p0, p0, Lcom/inmobi/media/U;->a:Lcom/inmobi/media/V;

    new-instance p1, Lcom/inmobi/media/M;

    invoke-direct {p1, v8, v4, v0, v5}, Lcom/inmobi/media/M;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iput-object p1, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    return-void
.end method
