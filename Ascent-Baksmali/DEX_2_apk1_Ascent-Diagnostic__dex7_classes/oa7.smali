.class public final Loa7;
.super Lw35;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lia7;

.field public i:Landroid/view/View;

.field public j:Lba7;

.field public k:Z


# direct methods
.method public static final e(Landroid/view/ViewGroup;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lba7;

    if-eqz v1, :cond_9

    goto :goto_23

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_d
    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_20

    invoke-static {v2}, Loa7;->e(Landroid/view/ViewGroup;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lia7;Ly3d;Lm47;)V
    .registers 10

    iget-object p4, p0, Loa7;->j:Lba7;

    iput-object p1, p0, Loa7;->g:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loa7;->h:Lia7;

    iget-object p1, p2, Lia7;->c:Lq0n;

    iget-object v0, p0, Loa7;->i:Landroid/view/View;

    invoke-static {v0}, Lga0;->b(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_22

    if-eq p1, v2, :cond_21

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1d

    move v0, v1

    goto :goto_22

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_21
    move v0, v2

    :cond_22
    :goto_22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v3, 0x2000

    if-eqz v0, :cond_2c

    move v0, v3

    goto :goto_2e

    :cond_2c
    const/16 v0, -0x2001

    :goto_2e
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3f

    if-ne p1, v2, :cond_3b

    move p1, v2

    goto :goto_40

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3f
    move p1, v1

    :goto_40
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Lia7;->e:Z

    iget-boolean p3, p2, Lia7;->d:Z

    iget-object v0, p4, Lba7;->c:Landroid/view/Window;

    iget-boolean v3, p4, Lba7;->g:Z

    if-eqz v3, :cond_58

    iget-boolean v3, p4, Lba7;->e:Z

    if-ne p3, v3, :cond_58

    iget-boolean v3, p4, Lba7;->f:Z

    if-eq p1, v3, :cond_56

    goto :goto_58

    :cond_56
    move v3, v1

    goto :goto_59

    :cond_58
    :goto_58
    move v3, v2

    :goto_59
    iput-boolean p3, p4, Lba7;->e:Z

    iput-boolean p1, p4, Lba7;->f:Z

    if-eqz v3, :cond_76

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    if-eqz p3, :cond_68

    move p3, v4

    goto :goto_69

    :cond_68
    const/4 p3, -0x1

    :goto_69
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne p3, v3, :cond_71

    iget-boolean v3, p4, Lba7;->g:Z

    if-nez v3, :cond_76

    :cond_71
    invoke-virtual {v0, p3, v4}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p4, Lba7;->g:Z

    :cond_76
    iget-boolean p2, p2, Lia7;->b:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_98

    const p2, 0x106000d

    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz p1, :cond_8c

    goto :goto_95

    :cond_8c
    const/16 p1, 0x1f

    if-ge p2, p1, :cond_93

    const/16 v1, 0x10

    goto :goto_95

    :cond_93
    const/16 v1, 0x30

    :goto_95
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_98
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Loa7;->h:Lia7;

    iget-boolean v0, v0, Lia7;->a:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1d

    iget-object p0, p0, Loa7;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Loa7;->h:Lia7;

    iget-boolean v1, v1, Lia7;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_86

    iget-object v1, p0, Loa7;->j:Lba7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_69

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_69

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_34

    goto :goto_69

    :cond_34
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    if-gt v7, v5, :cond_69

    if-gt v5, v6, :cond_69

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    if-gt v8, v5, :cond_69

    if-gt v5, v1, :cond_69

    goto :goto_86

    :cond_69
    :goto_69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_83

    if-eq p1, v4, :cond_77

    if-eq p1, v2, :cond_74

    goto :goto_90

    :cond_74
    iput-boolean v3, p0, Loa7;->k:Z

    return v0

    :cond_77
    iget-boolean p1, p0, Loa7;->k:Z

    if-eqz p1, :cond_90

    iget-object p1, p0, Loa7;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, Loa7;->k:Z

    return v4

    :cond_83
    iput-boolean v4, p0, Loa7;->k:Z

    return v4

    :cond_86
    :goto_86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_91

    if-eq p1, v4, :cond_91

    if-eq p1, v2, :cond_91

    :cond_90
    :goto_90
    return v0

    :cond_91
    iput-boolean v3, p0, Loa7;->k:Z

    return v0
.end method
