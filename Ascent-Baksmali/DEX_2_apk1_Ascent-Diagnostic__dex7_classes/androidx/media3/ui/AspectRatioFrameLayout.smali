.class public final Landroidx/media3/ui/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lkb1;

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    if-eqz p2, :cond_23

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lqtk;->AspectRatioFrameLayout:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_12
    sget p2, Lqtk;->AspectRatioFrameLayout_resize_mode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_23

    :catchall_1e
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_23
    :goto_23
    new-instance p1, Lkb1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkb1;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:Lkb1;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 11

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_b

    goto :goto_36

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, p1

    int-to-float v2, v0

    div-float v3, v1, v2

    iget v4, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    div-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v5

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->c:Lkb1;

    if-gtz v3, :cond_37

    iget-boolean p0, v6, Lkb1;->c:Z

    if-nez p0, :cond_36

    iput-boolean v5, v6, Lkb1;->c:Z

    iget-object p0, v6, Lkb1;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_36
    :goto_36
    return-void

    :cond_37
    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    if-eqz v3, :cond_58

    if-eq v3, v5, :cond_54

    const/4 v7, 0x2

    if-eq v3, v7, :cond_50

    const/4 v7, 0x4

    if-eq v3, v7, :cond_44

    goto :goto_5f

    :cond_44
    cmpl-float p2, v4, p2

    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    if-lez p2, :cond_4d

    :cond_4a
    mul-float/2addr v2, v3

    :goto_4b
    float-to-int p1, v2

    goto :goto_5f

    :cond_4d
    :goto_4d
    div-float/2addr v1, v3

    :goto_4e
    float-to-int v0, v1

    goto :goto_5f

    :cond_50
    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    mul-float/2addr v2, p1

    goto :goto_4b

    :cond_54
    iget p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    div-float/2addr v1, p2

    goto :goto_4e

    :cond_58
    cmpl-float p2, v4, p2

    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    if-lez p2, :cond_4a

    goto :goto_4d

    :goto_5f
    iget-boolean p2, v6, Lkb1;->c:Z

    if-nez p2, :cond_6a

    iput-boolean v5, v6, Lkb1;->c:Z

    iget-object p2, v6, Lkb1;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {p2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
