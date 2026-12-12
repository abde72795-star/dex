.class public final Lyads/j52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ly4;

.field public final b:Lyads/a36;

.field public final c:Lyads/rt0;


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Lyads/ly4;->c:Lyads/ly4;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/ly4;->c:Lyads/ly4;

    if-nez v1, :cond_15

    new-instance v1, Lyads/ly4;

    invoke-direct {v1}, Lyads/ly4;-><init>()V

    sput-object v1, Lyads/ly4;->c:Lyads/ly4;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    new-instance v1, Lyads/a36;

    invoke-direct {v1}, Lyads/a36;-><init>()V

    new-instance v2, Lyads/rt0;

    invoke-direct {v2}, Lyads/rt0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/j52;->a:Lyads/ly4;

    iput-object v1, p0, Lyads/j52;->b:Lyads/a36;

    iput-object v2, p0, Lyads/j52;->c:Lyads/rt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/i52;
    .registers 11

    iget-object v0, p0, Lyads/j52;->b:Lyads/a36;

    invoke-virtual {v0, p1}, Lyads/a36;->a(Landroid/view/View;)Lyads/e36;

    move-result-object v0

    sget-object v1, Lyads/e36;->c:Lyads/e36;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_143

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lyads/j52;->a:Lyads/ly4;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->o:Z

    if-eqz v0, :cond_66

    sget-object v1, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_64

    sget-object v1, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {v1, p1}, Lyads/m36;->a(Landroid/view/View;)Lyads/n36;

    move-result-object v1

    iget v1, v1, Lyads/n36;->a:I

    if-lez v1, :cond_64

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_3c

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_40

    :cond_3c
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_4f

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_53

    :cond_4f
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_53
    if-lez v5, :cond_64

    if-lez v4, :cond_64

    int-to-float v5, v5

    int-to-float v4, v4

    mul-float/2addr v5, v4

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    div-float/2addr v1, v5

    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    goto :goto_6b

    :cond_64
    move v1, v2

    goto :goto_6b

    :cond_66
    invoke-static {p1}, Lyads/w26;->a(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    :goto_6b
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_83

    :cond_82
    move-object v4, v3

    :goto_83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v4, :cond_142

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Lyads/j52;->c:Lyads/rt0;

    if-eqz v0, :cond_9f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    div-float/2addr v5, v6

    goto :goto_b3

    :cond_9f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    int-to-float v5, v5

    :goto_b3
    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget-object v7, p0, Lyads/j52;->c:Lyads/rt0;

    if-eqz v0, :cond_c9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v6, v6

    div-float/2addr v6, v7

    goto :goto_dd

    :cond_c9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    int-to-float v6, v6

    :goto_dd
    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget-object v8, p0, Lyads/j52;->c:Lyads/rt0;

    if-eqz v0, :cond_f3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v7

    div-float/2addr v7, v8

    goto :goto_107

    :cond_f3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v7

    div-float/2addr v7, v8

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    int-to-float v7, v7

    :goto_107
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lyads/j52;->c:Lyads/rt0;

    if-eqz v0, :cond_11d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, v4

    div-float/2addr p1, p0

    goto :goto_131

    :cond_11d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, v4

    div-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-float p1, p0

    :goto_131
    sub-float p0, v7, v5

    sub-float v0, p1, v6

    cmpl-float p0, p0, v2

    if-lez p0, :cond_142

    cmpl-float p0, v0, v2

    if-lez p0, :cond_142

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_142
    move v2, v1

    :cond_143
    new-instance p0, Lyads/i52;

    invoke-direct {p0, v2, v3}, Lyads/i52;-><init>(FLandroid/graphics/RectF;)V

    return-object p0
.end method
