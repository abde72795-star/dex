.class public final Lba7;
.super Lz0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla7;
.implements Louh;


# instance fields
.field public c:Landroid/view/Window;

.field public d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# virtual methods
.method public final Content(Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, 0x6770d814

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lba7;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Lwea;->X()V

    :goto_36
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_45

    new-instance p2, Lz97;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz97;->c:Lba7;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, Lba7;->h:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .registers 1

    iget-object p0, p0, Lba7;->c:Landroid/view/Window;

    return-object p0
.end method

.method public final internalOnLayout$androidx_compose_ui_ui(ZIIII)V
    .registers 9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p4, p2

    sub-int/2addr p4, v1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p0

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final internalOnMeasure$androidx_compose_ui_ui(II)V
    .registers 15

    iget-object v0, p0, Lba7;->c:Landroid/view/Window;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-super {p0, p1, p2}, Lz0;->internalOnMeasure$androidx_compose_ui_ui(II)V

    return-void

    :cond_d
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const/4 v6, -0x2

    const/high16 v7, -0x80000000

    if-ne v5, v7, :cond_6a

    iget-boolean v8, p0, Lba7;->e:Z

    if-nez v8, :cond_6a

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v8, v6, :cond_6a

    iget-boolean v8, p0, Lba7;->f:Z

    if-eqz v8, :cond_67

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v8, v9, :cond_5e

    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    if-le v9, v8, :cond_5a

    sub-int/2addr v9, v8

    goto :goto_5b

    :cond_5a
    move v9, v1

    :goto_5b
    add-int/2addr v10, v9

    sub-int/2addr v8, v10

    goto :goto_6b

    :cond_5e
    const/16 v9, 0x20

    if-ge v8, v9, :cond_6a

    invoke-static {v0}, Lis0;->a(Landroid/view/Window;)I

    move-result v8

    goto :goto_6b

    :cond_67
    add-int/lit8 v8, v4, 0x1

    goto :goto_6b

    :cond_6a
    move v8, v4

    :goto_6b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v11, v9

    sub-int v9, v3, v10

    if-gez v9, :cond_82

    move v9, v1

    :cond_82
    sub-int/2addr v8, v11

    if-gez v8, :cond_86

    goto :goto_87

    :cond_86
    move v1, v8

    :goto_87
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    if-nez v8, :cond_8e

    goto :goto_92

    :cond_8e
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_92
    if-nez v5, :cond_95

    goto :goto_99

    :cond_95
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_99
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 p1, 0x40000000    # 2.0f

    if-eq v8, v7, :cond_a9

    if-eq v8, p1, :cond_b2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int v3, p2, v10

    goto :goto_b2

    :cond_a9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v10

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_b2
    :goto_b2
    if-eq v5, v7, :cond_be

    if-eq v5, p1, :cond_bc

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    goto :goto_c7

    :cond_bc
    move p1, v4

    goto :goto_c7

    :cond_be
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_c7
    invoke-virtual {p0, v3, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lba7;->f:Z

    if-nez p1, :cond_e8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    if-le p1, v4, :cond_e8

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne p1, v6, :cond_e8

    invoke-virtual {v0, v7}, Landroid/view/Window;->addFlags(I)V

    iget-boolean p0, p0, Lba7;->e:Z

    if-nez p0, :cond_e8

    const/4 p0, -0x1

    invoke-virtual {v0, p0, p0}, Landroid/view/Window;->setLayout(II)V

    :cond_e8
    return-void
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 8

    iget-boolean p1, p0, Lba7;->f:Z

    if-eqz p1, :cond_5

    goto :goto_3c

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_3d

    if-nez v2, :cond_3d

    if-nez v3, :cond_3d

    if-nez p0, :cond_3d

    :goto_3c
    return-object p2

    :cond_3d
    iget-object p1, p2, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v1, v2, v3, p0}, Lpqu;->r(IIII)Lsqu;

    move-result-object p0

    return-object p0
.end method
