.class public final Lx3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll3t;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3o;->a:Landroid/content/Context;

    sget-object v0, Ll3t;->u:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lx3t;->P:Lr3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr3t;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "rm_ui_style"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3t;->b(Ljava/lang/String;)Lx3t;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lj3t;->d(Landroid/content/Context;Lx3t;Z)Ll3t;

    move-result-object p1

    iput-object p1, p0, Lx3o;->b:Ll3t;

    iget-boolean p2, p1, Ll3t;->c:Z

    iput-boolean p2, p0, Lx3o;->c:Z

    iget p2, p1, Ll3t;->h:I

    iput p2, p0, Lx3o;->d:I

    iget p2, p1, Ll3t;->j:I

    iput p2, p0, Lx3o;->e:I

    iget p2, p1, Ll3t;->m:I

    iput p2, p0, Lx3o;->f:I

    iget p2, p1, Ll3t;->n:I

    iput p2, p0, Lx3o;->g:I

    iget p2, p1, Ll3t;->k:I

    iput p2, p0, Lx3o;->h:I

    iget p2, p1, Ll3t;->q:I

    iput p2, p0, Lx3o;->i:I

    iget p2, p1, Ll3t;->r:I

    iput p2, p0, Lx3o;->j:I

    iget p1, p1, Ll3t;->p:I

    iput p1, p0, Lx3o;->k:I

    return-void
.end method

.method public static c(Lx3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg4g;Lkotlin/jvm/functions/Function0;I)V
    .registers 16

    iget v0, p0, Lx3o;->i:I

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_7

    move p5, v0

    :cond_7
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_c

    const/4 p6, 0x0

    :cond_c
    new-instance p8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/high16 v1, 0x41700000    # 15.0f

    iget v2, p0, Lx3o;->g:I

    const/16 v3, 0x8

    invoke-static {p0, p2, v1, v2, v3}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {p2, v2, v5, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    aput-object p2, v3, v5

    invoke-virtual {p0, v3}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v6, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lb3o;

    invoke-direct {v1, v5}, Lb3o;-><init>(B)V

    iput-object p8, v1, Lb3o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, v1, Lb3o;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p3, v1}, Lx3o;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p3

    const/4 p7, -0x1

    if-eq p5, v0, :cond_bc

    iget-object v1, p0, Lx3o;->b:Ll3t;

    const/high16 v4, 0x41d80000    # 27.0f

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v5

    invoke-virtual {v1, v5}, Ll3t;->a(F)Lp3t;

    move-result-object v1

    invoke-virtual {v1, p5}, Lp3t;->setColor(I)V

    const/4 v5, 0x0

    iput v5, v1, Lp3t;->m:F

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v4

    invoke-virtual {p0, v1, v4}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    shr-int/lit8 v1, p5, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v4, 0x3e991687    # 0.299f

    mul-float/2addr v1, v4

    shr-int/lit8 v4, p5, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3f1645a2    # 0.587f

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    and-int/lit16 p5, p5, 0xff

    int-to-float p5, p5

    const v1, 0x3de978d5    # 0.114f

    mul-float/2addr p5, v1

    add-float/2addr p5, v4

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p5, v1

    const v1, 0x3f0ccccd    # 0.55f

    cmpl-float p5, p5, v1

    if-lez p5, :cond_b8

    const p5, -0xefece4

    goto :goto_b9

    :cond_b8
    move p5, p7

    :goto_b9
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_bc
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Lb3o;

    invoke-direct {p3, v2}, Lb3o;-><init>(B)V

    iput-object p8, p3, Lb3o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p3, Lb3o;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p4, v0, p3}, Lx3o;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p3

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p5, -0x2

    invoke-direct {p4, p7, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p5, 0x40800000    # 4.0f

    invoke-virtual {p0, p5}, Lx3o;->e(F)F

    move-result p5

    float-to-int p5, p5

    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p3, 0x14

    invoke-static {p0, p1, p2, v3, p3}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object p0

    invoke-virtual {p0}, Ly1o;->show()V

    iput-object p0, p8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Lx3o;Lp3t;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 13

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p2, p2, Lx3o;->b:Ll3t;

    iget-object p2, p2, Ll3t;->b:Lx3t;

    new-instance v2, Lz2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lz2o;->a:I

    iput-object p0, v2, Lz2o;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, v2, Lz2o;->c:Lp3t;

    iput-object p4, v2, Lz2o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p0, Le52;->a:Landroid/os/Handler;

    const/4 p3, 0x2

    :try_start_1a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_b5

    invoke-virtual {p4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_2d

    goto/16 :goto_b5

    :cond_2d
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v3, p4}, Le52;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    iget-object p4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroid/view/SurfaceView;

    if-nez p4, :cond_4c

    new-instance p1, Ly42;

    invoke-direct {p1, v1}, Ly42;-><init>(B)V

    iput-object v2, p1, Ly42;->d:Lz2o;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_4a
    move-exception p1

    goto :goto_c0

    :cond_4c
    new-array v3, p3, [I

    invoke-virtual {p4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    aget v0, v3, v0

    aget v5, v3, v1

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v0

    aget v3, v3, v1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v3, v7

    invoke-direct {v4, v0, v5, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v1, p2, Lx3t;->I:F

    mul-float/2addr v1, p1

    const/high16 p1, 0x40800000    # 4.0f

    div-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    sget-object v1, Lx3t;->X:Lx3t;

    if-ne p2, v1, :cond_9d

    const v1, 0x3f87ae14    # 1.06f

    goto :goto_9f

    :cond_9d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9f
    new-instance v3, Lz42;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lz42;->a:Lz2o;

    iput-object v0, v3, Lz42;->b:Landroid/graphics/Bitmap;

    iput p1, v3, Lz42;->c:I

    iput-object v4, v3, Lz42;->d:Landroid/graphics/Rect;

    iput-object p2, v3, Lz42;->e:Lx3t;

    iput v1, v3, Lz42;->f:F

    const/4 p1, 0x0

    invoke-static {p4, p1, v0, v3, p0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_b5
    :goto_b5
    new-instance p1, Ly42;

    invoke-direct {p1, v0}, Ly42;-><init>(B)V

    iput-object v2, p1, Ly42;->d:Lz2o;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_bf
    .catchall {:try_start_1a .. :try_end_bf} :catchall_4a

    return-void

    :goto_c0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "the page could not be read: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Backdrop"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ly42;

    invoke-direct {p1, p3}, Ly42;-><init>(B)V

    iput-object v2, p1, Ly42;->d:Lz2o;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final p(Ljava/util/Set;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/view/View;)V
    .registers 14

    instance-of v0, p5, Landroid/widget/TextView;

    if-eqz v0, :cond_37

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_33

    :cond_1b
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    :cond_2f
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_33
    :goto_33
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_37
    instance-of v0, p5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_53

    check-cast p5, Landroid/view/ViewGroup;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_42
    if-ge v1, v0, :cond_53

    invoke-virtual {p5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lx3o;->p(Ljava/util/Set;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_53
    return-void
.end method

.method public static s(Landroid/app/Activity;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;
    .registers 14

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move v6, v2

    goto :goto_9

    :cond_8
    move v6, v1

    :goto_9
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_e

    const/4 p3, 0x0

    :cond_e
    move-object v7, p3

    and-int/lit8 p3, p4, 0x10

    if-eqz p3, :cond_18

    move v8, v1

    :goto_14
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    goto :goto_1a

    :cond_18
    move v8, v2

    goto :goto_14

    :goto_1a
    invoke-virtual/range {v3 .. v8}, Lx3o;->t(Ljava/lang/String;Landroid/widget/LinearLayout;ZLandroid/view/View;Z)Ly1o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    iget p3, p0, Lx3o;->f:I

    :cond_6
    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a([Landroid/view/View;)Landroid/widget/LinearLayout;
    .registers 13

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v2

    iget-object v3, p0, Lx3o;->b:Ll3t;

    iget v4, p0, Lx3o;->e:I

    invoke-virtual {v3, v2, v4}, Ll3t;->b(FI)Lp3t;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget v2, v2, Lp3t;->k:F

    float-to-int v2, v2

    const/4 v3, 0x0

    if-lez v2, :cond_28

    invoke-virtual {v0, v3, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_28
    invoke-virtual {p0}, Lx3o;->d()I

    move-result v2

    array-length v4, p1

    move v5, v3

    :goto_2e
    if-ge v3, v4, :cond_71

    aget-object v6, p1, v3

    add-int/lit8 v7, v5, 0x1

    if-lez v5, :cond_6a

    new-instance v5, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {p0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {p0, v9}, Lx3o;->e(F)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6a
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    move v5, v7

    goto :goto_2e

    :cond_71
    return-object v0
.end method

.method public final varargs b([Landroid/view/View;)Landroid/widget/LinearLayout;
    .registers 7

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    array-length p0, p1

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, p0, :cond_34

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_34
    return-object v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Lx3o;->b:Ll3t;

    iget-object v0, v0, Ll3t;->b:Lx3t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_14

    iget p0, p0, Lx3o;->h:I

    return p0

    :cond_14
    iget p0, p0, Lx3o;->f:I

    const/16 v0, 0x40

    invoke-static {p0, v0}, Lk3o;->a(II)I

    move-result p0

    return p0

    :cond_1d
    iget-boolean p0, p0, Lx3o;->c:Z

    if-eqz p0, :cond_25

    const p0, 0x1fffffff

    return p0

    :cond_25
    const/high16 p0, 0x24000000

    return p0
.end method

.method public final e(F)F
    .registers 3

    iget-object p0, p0, Lx3o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final f(Landroid/app/Dialog;Landroid/view/ViewGroup;Lp3t;)Z
    .registers 13

    const-class v0, Landroid/view/WindowManager;

    instance-of v1, p1, Ly1o;

    const/4 v2, 0x1

    iget-object v3, p0, Lx3o;->b:Ll3t;

    if-eqz v1, :cond_47

    move-object v4, p1

    check-cast v4, Ly1o;

    iget-boolean v5, v3, Ll3t;->c:Z

    iget-object v6, v3, Ll3t;->b:Lx3t;

    if-eqz v5, :cond_15

    iget v5, v6, Lx3t;->O:F

    goto :goto_17

    :cond_15
    iget v5, v6, Lx3t;->N:F

    :goto_17
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-nez v7, :cond_1e

    goto :goto_30

    :cond_1e
    iput v5, v4, Ly1o;->d:F

    iget-object v8, v4, Ly1o;->c:Lw1o;

    if-eqz v8, :cond_29

    iget-boolean v8, v8, Lw1o;->d:Z

    if-ne v8, v2, :cond_29

    goto :goto_30

    :cond_29
    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v7, v5}, Landroid/view/Window;->setDimAmount(F)V

    :goto_30
    iget-boolean v5, v6, Lx3t;->M:Z

    if-eqz v5, :cond_47

    iget v5, v3, Ll3t;->h:I

    iget v6, v6, Lx3t;->k:F

    invoke-virtual {p0, v6}, Lx3o;->e(F)F

    move-result v6

    iput v5, v4, Ly1o;->m:I

    iput v6, v4, Ly1o;->n:F

    iget-object v4, v4, Ly1o;->c:Lw1o;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_47
    invoke-virtual {v3}, Ll3t;->e()Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_ce

    :cond_4f
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_57

    goto/16 :goto_ce

    :cond_57
    sget-object v5, Le52;->a:Landroid/os/Handler;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    iget-object v7, p0, Lx3o;->a:Landroid/content/Context;

    if-ge v5, v6, :cond_62

    goto :goto_c8

    :cond_62
    :try_start_62
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    if-eqz v8, :cond_c8

    invoke-static {v8}, La5;->z(Landroid/view/WindowManager;)Z

    move-result v8
    :try_end_6e
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_6e} :catch_c8

    if-ne v8, v2, :cond_c8

    iget-object p1, v3, Ll3t;->b:Lx3t;

    iget p1, p1, Lx3t;->I:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    if-ge v5, v6, :cond_7f

    goto :goto_a3

    :cond_7f
    const/4 p1, 0x4

    :try_start_80
    invoke-virtual {v4, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1, p0}, La5;->v(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v4, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_8d
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_8d} :catch_8e

    goto :goto_a3

    :catch_8e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "the window would not blur: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Backdrop"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a3
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p3, p0}, Lp3t;->b(F)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v6, :cond_ce

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_ce

    new-instance p1, Le3o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Le3o;->a:Lp3t;

    new-instance p3, Lv3o;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lv3o;->c:Landroid/view/WindowManager;

    iput-object p1, p3, Lv3o;->d:Le3o;

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_ce

    :catch_c8
    :cond_c8
    :goto_c8
    invoke-static {v7}, Le52;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_d0

    :cond_ce
    :goto_ce
    const/4 p0, 0x0

    return p0

    :cond_d0
    if-eqz v1, :cond_d6

    check-cast p1, Ly1o;

    iput-object p2, p1, Ly1o;->l:Landroid/view/ViewGroup;

    :cond_d6
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1, v0, p0, p3, v1}, Lx3o;->g(Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Lx3o;Lp3t;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lx3o;->s(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lf3o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lf3o;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lf3o;->d:Landroid/app/Activity;

    iput-object p0, v4, Lf3o;->e:Lx3o;

    iput-object p3, v4, Lf3o;->f:Lp3t;

    iput-object v1, v4, Lf3o;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance p0, Lg3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg3o;->c:Landroid/app/Activity;

    iput-object v3, p0, Lg3o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lg3o;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, p0, Lg3o;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lg3o;->g:Lp3t;

    iput-object v4, p0, Lg3o;->h:Lf3o;

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return v2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 6

    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget p1, p0, Lx3o;->f:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lx3o;->g:I

    const/16 p2, 0xb0

    invoke-static {p1, p2}, Lk3o;->a(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 p1, 0x2

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lx3o;->b:Ll3t;

    iget-object p1, p1, Ll3t;->b:Lx3t;

    iget-object p1, p1, Lx3t;->q:Ls3t;

    invoke-virtual {p1}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget p1, p0, Lx3o;->e:I

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result v1

    invoke-virtual {p0, v1, p1}, Lx3o;->r(FI)Lp3t;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x42500000    # 52.0f

    invoke-virtual {p0, p1}, Lx3o;->e(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p1

    float-to-int p1, p1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p1, v2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public final i(III)Lm3o;
    .registers 5

    new-instance v0, Lm3o;

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v0, p1, p2, p0}, Lm3o;-><init>(III)V

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .registers 4

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lx3o;->b:Ll3t;

    invoke-virtual {v2}, Ll3t;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    iget v0, p0, Lx3o;->g:I

    const/4 v1, 0x1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {p0, p1, v2, v0, v1}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p0, p0, Lx3o;->b:Ll3t;

    iget-object p0, p0, Ll3t;->b:Lx3t;

    iget-object v0, p0, Lx3t;->s:Ls3t;

    invoke-virtual {v0}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, p0, Lx3t;->w:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget p0, p0, Lx3t;->z:F

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 6

    iget v0, p0, Lx3o;->g:I

    const/16 v1, 0x8

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {p0, p1, v2, v0, v1}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object p1
.end method

.method public final m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .registers 12

    iget v0, p0, Lx3o;->f:I

    iget v1, p0, Lx3o;->i:I

    iget-object v2, p0, Lx3o;->b:Ll3t;

    if-eqz p2, :cond_d

    invoke-virtual {v2}, Ll3t;->g()I

    move-result v3

    goto :goto_1b

    :cond_d
    iget-object v3, v2, Ll3t;->b:Lx3t;

    sget-object v4, Lx3t;->Z:Lx3t;

    if-eq v3, v4, :cond_1a

    sget-object v4, Lx3t;->a0:Lx3t;

    if-ne v3, v4, :cond_18

    goto :goto_1a

    :cond_18
    move v3, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    move v3, v0

    :goto_1b
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-virtual {p0, p1, v4, v3, v5}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, p1}, Ll3t;->k(Landroid/widget/TextView;)V

    iget-object v3, v2, Ll3t;->b:Lx3t;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x41980000    # 19.0f

    if-eqz p2, :cond_6c

    invoke-virtual {p0, v6}, Lx3o;->e(F)F

    move-result p2

    invoke-virtual {v2, p2}, Ll3t;->a(F)Lp3t;

    move-result-object p2

    const/4 v0, 0x0

    iput v0, p2, Lp3t;->m:F

    iget v0, p2, Lp3t;->k:F

    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p2, Lp3t;->k:F

    invoke-virtual {p0, v6}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    goto :goto_a0

    :cond_6c
    new-instance p2, Lp3t;

    invoke-direct {p2}, Lp3t;-><init>()V

    invoke-virtual {p0, v6}, Lx3o;->e(F)F

    move-result v7

    invoke-virtual {v2, v7}, Ll3t;->c(F)F

    move-result v2

    invoke-virtual {p2, v2}, Lp3t;->setCornerRadius(F)V

    sget-object v2, Lx3t;->a0:Lx3t;

    if-ne v3, v2, :cond_85

    :goto_80
    invoke-virtual {p0, v4}, Lx3o;->e(F)F

    move-result v4

    goto :goto_88

    :cond_85
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_80

    :goto_88
    if-eq v3, v2, :cond_95

    sget-object v2, Lx3t;->Z:Lx3t;

    if-ne v3, v2, :cond_8f

    goto :goto_95

    :cond_8f
    const/16 v0, 0x99

    invoke-static {v1, v0}, Lk3o;->a(II)I

    move-result v0

    :cond_95
    :goto_95
    invoke-virtual {p2, v4, v0}, Lp3t;->c(FI)V

    invoke-virtual {p0, v6}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    :goto_a0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Ly2o;

    invoke-direct {p0, v5}, Ly2o;-><init>(B)V

    iput-object p3, p0, Ly2o;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .registers 7

    iget-object v0, p0, Lx3o;->b:Ll3t;

    invoke-virtual {v0}, Ll3t;->g()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p0, p1, v3, v1, v2}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42580000    # 54.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v0, p1}, Ll3t;->k(Landroid/widget/TextView;)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v0, v2}, Ll3t;->a(F)Lp3t;

    move-result-object v0

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p0, v0, Lp3t;->k:F

    float-to-int p0, p0

    if-lez p0, :cond_4e

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4e
    new-instance p0, Ly2o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly2o;-><init>(B)V

    iput-object p2, p0, Ly2o;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .registers 8

    iget v0, p0, Lx3o;->i:I

    iget-object v1, p0, Lx3o;->b:Ll3t;

    if-ne p2, v0, :cond_12

    iget-object v0, v1, Ll3t;->b:Lx3t;

    sget-object v2, Lx3t;->Z:Lx3t;

    if-eq v0, v2, :cond_10

    sget-object v2, Lx3t;->a0:Lx3t;

    if-ne v0, v2, :cond_12

    :cond_10
    iget p2, p0, Lx3o;->f:I

    :cond_12
    const/high16 v0, 0x41700000    # 15.0f

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, p2, v2}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p2, 0x42400000    # 48.0f

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, p2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p2, v1, Ll3t;->b:Lx3t;

    iget-object v0, p2, Lx3t;->u:Ls3t;

    invoke-virtual {v0}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lx3t;->b0:Lx3t;

    if-ne p2, v0, :cond_50

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_50
    iget-boolean p2, p2, Lx3t;->B:Z

    if-eqz p2, :cond_5d

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_5d
    const/high16 p2, 0x41c00000    # 24.0f

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Ly2o;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Ly2o;-><init>(B)V

    iput-object p3, p0, Ly2o;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;
    .registers 6

    iget-object p0, p0, Lx3o;->b:Ll3t;

    iget-boolean v0, p0, Ll3t;->d:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_11

    :cond_8
    iget v0, p0, Ll3t;->m:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v1, 0x26000000

    or-int/2addr v0, v1

    :goto_11
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, Ll3t;->c(F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {p0, v0, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final r(FI)Lp3t;
    .registers 5

    iget v0, p0, Lx3o;->e:I

    iget-object v1, p0, Lx3o;->b:Ll3t;

    if-eq p2, v0, :cond_44

    iget v0, p0, Lx3o;->d:I

    if-ne p2, v0, :cond_b

    goto :goto_44

    :cond_b
    iget v0, p0, Lx3o;->i:I

    if-ne p2, v0, :cond_34

    new-instance v0, Lp3t;

    invoke-direct {v0}, Lp3t;-><init>()V

    invoke-virtual {v1, p1}, Ll3t;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lp3t;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Lp3t;->setColor(I)V

    iget-object p1, v1, Ll3t;->b:Lx3t;

    sget-object p2, Lx3t;->a0:Lx3t;

    if-ne p1, p2, :cond_33

    iget-boolean p1, v1, Ll3t;->d:Z

    if-nez p1, :cond_33

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Lx3o;->e(F)F

    move-result p1

    iget p0, p0, Lx3o;->f:I

    invoke-virtual {v0, p1, p0}, Lp3t;->c(FI)V

    :cond_33
    return-object v0

    :cond_34
    new-instance p0, Lp3t;

    invoke-direct {p0}, Lp3t;-><init>()V

    invoke-virtual {v1, p1}, Ll3t;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lp3t;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lp3t;->setColor(I)V

    return-object p0

    :cond_44
    :goto_44
    invoke-virtual {v1, p1, p2}, Ll3t;->b(FI)Lp3t;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Landroid/widget/LinearLayout;ZLandroid/view/View;Z)Ly1o;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    new-instance v2, Ly1o;

    const v3, 0x1030010

    iget-object v4, v0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Ly1o;-><init>(Landroid/content/Context;I)V

    iget-object v3, v0, Lx3o;->b:Ll3t;

    iget-object v5, v3, Ll3t;->b:Lx3t;

    iget-boolean v8, v5, Lx3t;->M:Z

    invoke-virtual {v3, v8}, Ll3t;->i(Z)Lp3t;

    move-result-object v9

    iget v5, v9, Lp3t;->k:F

    float-to-int v5, v5

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lx3o;->j()Landroid/view/View;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42100000    # 36.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    iget-object v12, v3, Ll3t;->b:Lx3t;

    sget-object v13, Lx3t;->a0:Lx3t;

    if-ne v12, v13, :cond_3c

    const/4 v14, 0x5

    goto :goto_3d

    :cond_3c
    const/4 v14, 0x4

    :goto_3d
    int-to-float v14, v14

    invoke-virtual {v0, v14}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    invoke-direct {v7, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v0, v7}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v10

    float-to-int v10, v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v6, v7, v14, v10, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, v0, Lx3o;->f:I

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v14, 0x2

    move/from16 p1, v11

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v10, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v10}, Ll3t;->m(Landroid/widget/TextView;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const v14, 0x800013

    move-object/from16 v17, v9

    const/4 v9, -0x2

    invoke-direct {v11, v9, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v10, v14, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Lm3o;

    if-ne v12, v13, :cond_d8

    move/from16 v10, p1

    goto :goto_da

    :cond_d8
    iget v10, v0, Lx3o;->g:I

    :goto_da
    const/high16 v13, 0x41b00000    # 22.0f

    invoke-virtual {v0, v13}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10, v14}, Lm3o;-><init>(III)V

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v9, "Close"

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, Lx3o;->e(F)F

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lc3o;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lc3o;-><init>(B)V

    iput-object v2, v9, Lc3o;->d:Landroid/view/KeyEvent$Callback;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v9, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p5, :cond_12c

    move-object/from16 v6, p2

    move/from16 v4, p3

    const/4 v11, 0x0

    goto :goto_143

    :cond_12c
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move/from16 v4, p3

    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setOverScrollMode(I)V

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    :goto_143
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_153

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_153
    iget-boolean v1, v3, Ll3t;->c:Z

    if-eqz v1, :cond_15b

    iget v1, v12, Lx3t;->O:F

    :goto_159
    move v3, v1

    goto :goto_15e

    :cond_15b
    iget v1, v12, Lx3t;->N:F

    goto :goto_159

    :goto_15e
    iget-boolean v1, v0, Lx3o;->c:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    new-instance v7, Ld3o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, Ld3o;->c:Z

    iput-object v15, v7, Ld3o;->d:Landroid/widget/LinearLayout;

    iput-object v0, v7, Ld3o;->e:Lx3o;

    iput v5, v7, Ld3o;->f:I

    const/16 v6, 0x230

    move v5, v1

    move-object v1, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v7}, Ly1o;->c(Landroid/view/ViewGroup;FZZILkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_1a4

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_186

    move-object v10, v2

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_186
    if-eqz v10, :cond_19b

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19b
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setElevation(F)V

    :cond_1a4
    iget-object v2, v12, Lx3t;->q:Ls3t;

    invoke-virtual {v2}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v11

    iget-object v2, v12, Lx3t;->r:Ls3t;

    invoke-virtual {v2}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v14

    iget-object v2, v12, Lx3t;->q:Ls3t;

    sget-object v3, Ls3t;->e:Ls3t;

    if-ne v2, v3, :cond_1bf

    iget-object v2, v12, Lx3t;->r:Ls3t;

    sget-object v3, Ls3t;->f:Ls3t;

    if-ne v2, v3, :cond_1bf

    :goto_1bc
    move-object/from16 v2, v17

    goto :goto_20c

    :cond_1bf
    const-string v2, "sans-serif-medium"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    invoke-static {v3, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    iget-object v3, v12, Lx3t;->p:Ls3t;

    invoke-virtual {v3}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v3, v12, Lx3t;->s:Ls3t;

    invoke-virtual {v3}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v3, v12, Lx3t;->t:Ls3t;

    invoke-virtual {v3}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v7

    iget-object v3, v12, Lx3t;->u:Ls3t;

    invoke-virtual {v3}, Ls3t;->a()Landroid/graphics/Typeface;

    move-result-object v8

    move-object v3, v11

    move-object v4, v14

    filled-new-array/range {v3 .. v8}, [Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    move-object v12, v2

    invoke-static/range {v10 .. v15}, Lx3o;->p(Ljava/util/Set;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Li3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Li3o;->c:Landroid/widget/LinearLayout;

    iput-object v10, v3, Li3o;->d:Ljava/util/Set;

    iput-object v11, v3, Li3o;->e:Landroid/graphics/Typeface;

    iput-object v12, v3, Li3o;->f:Landroid/graphics/Typeface;

    iput-object v13, v3, Li3o;->g:Landroid/graphics/Typeface;

    iput-object v14, v3, Li3o;->h:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1bc

    :goto_20c
    invoke-virtual {v0, v1, v15, v2}, Lx3o;->f(Landroid/app/Dialog;Landroid/view/ViewGroup;Lp3t;)Z

    return-object v1
.end method

.method public final v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .registers 6

    new-instance v0, Landroid/widget/Switch;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p2, p0, Lx3o;->b:Ll3t;

    invoke-virtual {p2, v0}, Ll3t;->l(Landroid/widget/Switch;)V

    new-instance p2, Lh3o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lh3o;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Ln3o;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p2, Ln3o;->f:Landroid/widget/Switch;

    iget-object p1, p2, Ln3o;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Lc3o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc3o;-><init>(B)V

    iput-object v0, p0, Lc3o;->d:Landroid/view/KeyEvent$Callback;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lw3o;

    invoke-direct {p0, v0}, Lw3o;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .registers 7

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lx3o;->b:Ll3t;

    invoke-virtual {p0, v0, p4}, Ll3t;->j(Landroid/widget/TextView;Z)V

    return-object v0
.end method
