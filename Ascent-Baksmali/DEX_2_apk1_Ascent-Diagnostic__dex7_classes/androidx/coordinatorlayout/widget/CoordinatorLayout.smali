.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcwg;
.implements Ldwg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:[Ljava/lang/Class;

.field public static final x:Ljava/lang/ThreadLocal;

.field public static final y:Lrs5;

.field public static final z:Lrzj;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lqe7;

.field public final e:Ljava/util/ArrayList;

.field public final f:[I

.field public final g:[I

.field public final h:[I

.field public i:Z

.field public j:Z

.field public final k:[I

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lqs5;

.field public o:Z

.field public p:Lsqu;

.field public q:Z

.field public final r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public t:Lks5;

.field public final u:Lewg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ljava/lang/String;

    new-instance v0, Lrs5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lrs5;

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:[Ljava/lang/Class;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Ljava/lang/ThreadLocal;

    new-instance v0, Lrzj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrzj;-><init>(I)V

    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lrzj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    sget v5, Lwsk;->coordinatorLayoutStyle:I

    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    new-instance v2, Lqe7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpzj;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lpzj;-><init>(I)V

    iput-object v4, v2, Lqe7;->a:Lpzj;

    new-instance v4, Lnbo;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lnbo;-><init>(I)V

    iput-object v4, v2, Lqe7;->b:Lnbo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lqe7;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v2, Lqe7;->d:Ljava/util/HashSet;

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lqe7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/ArrayList;

    const/4 v2, 0x2

    new-array v4, v2, [I

    iput-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    new-array v4, v2, [I

    iput-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:[I

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:[I

    new-instance v2, Lewg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Lewg;

    if-nez v5, :cond_65

    sget-object v2, Lqtk;->CoordinatorLayout:[I

    sget v4, Lptk;->Widget_Support_CoordinatorLayout:I

    invoke-virtual {p1, p2, v2, v7, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget-object v2, Lqtk;->CoordinatorLayout:[I

    sget v6, Lptk;->Widget_Support_CoordinatorLayout:I

    sget-object v5, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_76

    :cond_65
    sget-object v0, Lqtk;->CoordinatorLayout:[I

    invoke-virtual {p1, p2, v0, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget-object v2, Lqtk;->CoordinatorLayout:[I

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :goto_76
    sget v1, Lqtk;->CoordinatorLayout_keylines:I

    invoke-virtual {v4, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:[I

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    array-length v1, v1

    :goto_8f
    if-ge v7, v1, :cond_9d

    iget-object v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:[I

    aget v5, v3, v7

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v5, v5

    aput v5, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8f

    :cond_9d
    sget v1, Lqtk;->CoordinatorLayout_statusBarBackground:I

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B()V

    new-instance v1, Los5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Los5;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_bf

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_bf
    return-void
.end method

.method public static A(ILandroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget v1, v0, Lps5;->j:I

    if-eq v1, p0, :cond_13

    sub-int v1, p0, v1

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iput p0, v0, Lps5;->j:I

    :cond_13
    return-void
.end method

.method public static g()Landroid/graphics/Rect;
    .registers 1

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lrzj;

    invoke-virtual {v0}, Lrzj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_f
    return-object v0
.end method

.method public static n(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lps5;II)V
    .registers 12

    iget v0, p3, Lps5;->c:I

    if-nez v0, :cond_6

    const/16 v0, 0x11

    :cond_6
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iget p3, p3, Lps5;->d:I

    and-int/lit8 v1, p3, 0x7

    if-nez v1, :cond_14

    const v1, 0x800003

    or-int/2addr p3, v1

    :cond_14
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_1a

    or-int/lit8 p3, p3, 0x30

    :cond_1a
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 p3, v0, 0x7

    and-int/lit8 v0, v0, 0x70

    and-int/lit8 v1, p0, 0x7

    and-int/lit8 p0, p0, 0x70

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_32

    if-eq v1, v2, :cond_2f

    iget v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3b

    :cond_2f
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_3b

    :cond_32
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    :goto_3b
    const/16 v4, 0x50

    const/16 v5, 0x10

    if-eq p0, v5, :cond_49

    if-eq p0, v4, :cond_46

    iget p0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_52

    :cond_46
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_52

    :cond_49
    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    :goto_52
    if-eq p3, v3, :cond_58

    if-eq p3, v2, :cond_5b

    sub-int/2addr v1, p4

    goto :goto_5b

    :cond_58
    div-int/lit8 p1, p4, 0x2

    sub-int/2addr v1, p1

    :cond_5b
    :goto_5b
    if-eq v0, v5, :cond_61

    if-eq v0, v4, :cond_64

    sub-int/2addr p0, p5

    goto :goto_64

    :cond_61
    div-int/lit8 p1, p5, 0x2

    sub-int/2addr p0, p1

    :cond_64
    :goto_64
    add-int/2addr p4, v1

    add-int/2addr p5, p0

    invoke-virtual {p2, v1, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static q(Landroid/view/View;)Lps5;
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-boolean v1, v0, Lps5;->b:Z

    if-nez v1, :cond_69

    instance-of v1, p0, Lls5;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    check-cast p0, Lls5;

    invoke-interface {p0}, Lls5;->a()Lms5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lps5;->b(Lms5;)V

    iput-boolean v2, v0, Lps5;->b:Z

    return-object v0

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    move-object v3, v1

    :goto_21
    if-eqz p0, :cond_32

    const-class v3, Lns5;

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lns5;

    if-nez v3, :cond_32

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_21

    :cond_32
    if-eqz v3, :cond_67

    :try_start_34
    invoke-interface {v3}, Lns5;->value()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms5;

    invoke-virtual {v0, p0}, Lps5;->b(Lms5;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_45} :catch_46

    goto :goto_67

    :catch_46
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Default behavior class "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lns5;->value()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " could not be instantiated. Did you forget a default constructor?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CoordinatorLayout"

    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_67
    :goto_67
    iput-boolean v2, v0, Lps5;->b:Z

    :cond_69
    return-object v0
.end method

.method public static z(ILandroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget v1, v0, Lps5;->i:I

    if-eq v1, p0, :cond_13

    sub-int v1, p0, v1

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    iput p0, v0, Lps5;->i:I

    :cond_13
    return-void
.end method


# virtual methods
.method public final B()V
    .registers 2

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lks5;

    if-nez v0, :cond_15

    new-instance v0, Lks5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lks5;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lks5;

    :cond_15
    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 10

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Lewg;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_9

    iput v1, v0, Lewg;->b:I

    goto :goto_b

    :cond_9
    iput v1, v0, Lewg;->a:I

    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_10
    if-ge v3, v0, :cond_39

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lps5;

    invoke-virtual {v5, p1}, Lps5;->a(I)Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_36

    :cond_23
    iget-object v6, v5, Lps5;->a:Lms5;

    if-eqz v6, :cond_2a

    invoke-virtual {v6, p0, v4, p2, p1}, Lms5;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    :cond_2a
    if-eqz p1, :cond_32

    if-eq p1, v2, :cond_2f

    goto :goto_34

    :cond_2f
    iput-boolean v1, v5, Lps5;->n:Z

    goto :goto_34

    :cond_32
    iput-boolean v1, v5, Lps5;->m:Z

    :goto_34
    iput-boolean v1, v5, Lps5;->o:Z

    :goto_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_39
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/view/View;

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .registers 6

    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Lewg;

    if-ne p4, p1, :cond_8

    iput p3, v0, Lewg;->b:I

    goto :goto_a

    :cond_8
    iput p3, v0, Lewg;->a:I

    :goto_a
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_11
    if-ge p2, p1, :cond_23

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lps5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_11

    :cond_23
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Lps5;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x13

    const v3, 0x3e4ccccd    # 0.2f

    if-eq v1, v2, :cond_95

    const/16 v2, 0x14

    if-eq v1, v2, :cond_7a

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_5c

    const/16 p1, 0x5c

    if-eq v1, p1, :cond_52

    const/16 p1, 0x5d

    if-eq v1, p1, :cond_49

    const/16 p1, 0x7a

    if-eq v1, p1, :cond_3f

    const/16 p1, 0x7b

    if-eq v1, p1, :cond_31

    goto/16 :goto_b2

    :cond_31
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_3f
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_5c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_6c
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_7a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_89

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_95
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_a5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_a5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)Z

    move-result p0

    return p0

    :cond_b2
    :goto_b2
    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v0, v0, Lps5;->a:Lms5;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final drawableStateChanged()V
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1c
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .registers 15

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final f(Landroid/view/View;II[II)V
    .registers 20

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    move v0, v9

    move v10, v0

    move v11, v10

    move v12, v11

    :goto_9
    const/4 v13, 0x1

    if-ge v10, v8, :cond_62

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_19

    goto :goto_5f

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    move/from16 v7, p5

    invoke-virtual {v3, v7}, Lps5;->a(I)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_5f

    :cond_28
    iget-object v3, v3, Lps5;->a:Lms5;

    if-eqz v3, :cond_5f

    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    aput v9, v6, v9

    aput v9, v6, v13

    move-object v1, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v0, v3

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lms5;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    if-lez p2, :cond_46

    aget v0, v6, v9

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_44
    move v11, v0

    goto :goto_4d

    :cond_46
    aget v0, v6, v9

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_44

    :goto_4d
    if-lez p3, :cond_57

    aget v0, v6, v13

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_55
    move v12, v0

    goto :goto_5e

    :cond_57
    aget v0, v6, v13

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_55

    :goto_5e
    move v0, v13

    :cond_5f
    :goto_5f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_62
    aput v11, p4, v9

    aput v12, p4, v13

    if-eqz v0, :cond_6b

    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(I)V

    :cond_6b
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lps5;

    const/4 v0, -0x2

    invoke-direct {p0, v0}, Lps5;-><init>(I)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 10

    new-instance v0, Lps5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lps5;->b:Z

    iput v1, v0, Lps5;->c:I

    iput v1, v0, Lps5;->d:I

    const/4 v2, -0x1

    iput v2, v0, Lps5;->e:I

    iput v2, v0, Lps5;->f:I

    iput v1, v0, Lps5;->g:I

    iput v1, v0, Lps5;->h:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lps5;->p:Landroid/graphics/Rect;

    sget-object v3, Lqtk;->CoordinatorLayout_Layout:[I

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v4, Lqtk;->CoordinatorLayout_Layout_android_layout_gravity:I

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v0, Lps5;->c:I

    sget v4, Lqtk;->CoordinatorLayout_Layout_layout_anchor:I

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Lps5;->f:I

    sget v4, Lqtk;->CoordinatorLayout_Layout_layout_anchorGravity:I

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v0, Lps5;->d:I

    sget v4, Lqtk;->CoordinatorLayout_Layout_layout_keyline:I

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v0, Lps5;->e:I

    sget v2, Lqtk;->CoordinatorLayout_Layout_layout_insetEdge:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lps5;->g:I

    sget v2, Lqtk;->CoordinatorLayout_Layout_layout_dodgeInsetEdges:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lps5;->h:I

    sget v2, Lqtk;->CoordinatorLayout_Layout_layout_behavior:I

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, v0, Lps5;->b:Z

    if-eqz v2, :cond_f8

    sget v2, Lqtk;->CoordinatorLayout_Layout_layout_behavior:I

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6f

    goto/16 :goto_eb

    :cond_6f
    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_ae

    :cond_8b
    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_94

    goto :goto_ae

    :cond_94
    sget-object v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ae

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_ae
    :goto_ae
    :try_start_ae
    sget-object v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_c3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_c3

    :catch_c1
    move-exception p0

    goto :goto_ee

    :cond_c3
    :goto_c3
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    if-nez v4, :cond_e0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, v1, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sget-object v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:[Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms5;
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ea} :catch_c1

    move-object v5, p0

    :goto_eb
    iput-object v5, v0, Lps5;->a:Lms5;

    goto :goto_f8

    :goto_ee
    const-string p1, "Could not inflate Behavior subclass "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_f8
    :goto_f8
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, v0, Lps5;->a:Lms5;

    if-eqz p0, :cond_102

    invoke-virtual {p0, v0}, Lms5;->c(Lps5;)V

    :cond_102
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    instance-of p0, p1, Lps5;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_23

    new-instance p0, Lps5;

    check-cast p1, Lps5;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput-boolean v1, p0, Lps5;->b:Z

    iput v1, p0, Lps5;->c:I

    iput v1, p0, Lps5;->d:I

    iput v0, p0, Lps5;->e:I

    iput v0, p0, Lps5;->f:I

    iput v1, p0, Lps5;->g:I

    iput v1, p0, Lps5;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lps5;->p:Landroid/graphics/Rect;

    return-object p0

    :cond_23
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_44

    new-instance p0, Lps5;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput-boolean v1, p0, Lps5;->b:Z

    iput v1, p0, Lps5;->c:I

    iput v1, p0, Lps5;->d:I

    iput v0, p0, Lps5;->e:I

    iput v0, p0, Lps5;->f:I

    iput v1, p0, Lps5;->g:I

    iput v1, p0, Lps5;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lps5;->p:Landroid/graphics/Rect;

    return-object p0

    :cond_44
    new-instance p0, Lps5;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p0, Lps5;->b:Z

    iput v1, p0, Lps5;->c:I

    iput v1, p0, Lps5;->d:I

    iput v0, p0, Lps5;->e:I

    iput v0, p0, Lps5;->f:I

    iput v1, p0, Lps5;->g:I

    iput v1, p0, Lps5;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lps5;->p:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .registers 2

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Lewg;

    iget v0, p0, Lewg;->a:I

    iget p0, p0, Lewg;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getSuggestedMinimumHeight()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getSuggestedMinimumWidth()I
    .registers 3

    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final h(Landroid/view/View;IIIII[I)V
    .registers 20

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_9
    const/4 v4, 0x1

    if-ge v0, p1, :cond_5e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1b

    move/from16 v11, p6

    goto :goto_5b

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lps5;

    move/from16 v11, p6

    invoke-virtual {v5, v11}, Lps5;->a(I)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_5b

    :cond_2a
    iget-object v5, v5, Lps5;->a:Lms5;

    if-eqz v5, :cond_5b

    iget-object v10, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    aput p2, v10, p2

    aput p2, v10, v4

    move-object v6, p0

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v5 .. v10}, Lms5;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;II[I)V

    if-lez p4, :cond_45

    aget v3, v10, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4b

    :cond_45
    aget v3, v10, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4b
    if-lez p5, :cond_54

    aget v3, v10, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5a

    :cond_54
    aget v3, v10, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5a
    move v3, v4

    :cond_5b
    :goto_5b
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_5e
    aget p1, p7, p2

    add-int/2addr p1, v1

    aput p1, p7, p2

    aget p1, p7, v4

    add-int/2addr p1, v2

    aput p1, p7, v4

    if-eqz v3, :cond_6d

    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(I)V

    :cond_6d
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .registers 16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_7
    if-ge v1, p2, :cond_4f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1a

    move-object v4, p0

    move-object v6, p1

    move v7, p3

    move v8, p4

    goto :goto_48

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lps5;

    iget-object v3, v9, Lps5;->a:Lms5;

    const/4 v10, 0x1

    if-eqz v3, :cond_3a

    move-object v4, p0

    move-object v6, p1

    move v7, p3

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lms5;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    or-int/2addr v2, p0

    if-eqz v8, :cond_37

    if-eq v8, v10, :cond_34

    goto :goto_48

    :cond_34
    iput-boolean p0, v9, Lps5;->n:Z

    goto :goto_48

    :cond_37
    iput-boolean p0, v9, Lps5;->m:Z

    goto :goto_48

    :cond_3a
    move-object v4, p0

    move-object v6, p1

    move v7, p3

    move v8, p4

    if-eqz v8, :cond_46

    if-eq v8, v10, :cond_43

    goto :goto_48

    :cond_43
    iput-boolean v0, v9, Lps5;->n:Z

    goto :goto_48

    :cond_46
    iput-boolean v0, v9, Lps5;->m:Z

    :goto_48
    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    move-object p1, v6

    move p3, v7

    move p4, v8

    goto :goto_7

    :cond_4f
    return v2
.end method

.method public final j(Lps5;Landroid/graphics/Rect;II)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, p3

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, p4

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p3, v0

    add-int/2addr p4, p0

    invoke-virtual {p2, v0, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lqe7;

    iget-object v0, v0, Lqe7;->b:Lnbo;

    invoke-virtual {v0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    iget-object v3, v3, Lps5;->a:Lms5;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, p0, v2, p1}, Lms5;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2f
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    goto :goto_29

    :cond_f
    if-eqz p3, :cond_15

    invoke-static {p0, p1, p2}, Lyzt;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p2, p0, p3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_29
    :goto_29
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final m(Landroid/view/View;)Ljava/util/List;
    .registers 6

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lqe7;

    iget-object p0, p0, Lqe7;->b:Lnbo;

    iget v0, p0, Lnbo;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_29

    invoke-virtual {p0, v2}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_26

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-virtual {p0, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_29
    if-nez v1, :cond_2e

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_2e
    return-object v1
.end method

.method public final o()I
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_20

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_20
    return v1
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    if-nez v0, :cond_15

    new-instance v0, Lqs5;

    invoke-direct {v0, p0}, Lqs5;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1e
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    if-nez v0, :cond_2d

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2d
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_17
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(ILandroid/view/View;)V

    :cond_1f
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lsqu;->d()I

    move-result v1

    goto :goto_16

    :cond_15
    move v1, v2

    :goto_16
    if-lez v1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, v2, v2, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_22
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/view/MotionEvent;I)Z

    move-result p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    goto :goto_16

    :cond_15
    return p1

    :cond_16
    :goto_16
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_b
    if-ge p4, p3, :cond_32

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1c

    goto :goto_2f

    :cond_1c
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v0, v0, Lps5;->a:Lms5;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p0, p5, p1}, Lms5;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2c
    invoke-virtual {p0, p1, p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(ILandroid/view/View;)V

    :cond_2f
    :goto_2f
    add-int/lit8 p4, p4, 0x1

    goto :goto_b

    :cond_32
    return-void
.end method

.method public final onMeasure(II)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lqe7;

    iget-object v2, v1, Lqe7;->b:Lnbo;

    iget-object v3, v1, Lqe7;->b:Lnbo;

    iget-object v4, v1, Lqe7;->a:Lpzj;

    iget v5, v2, Lnbo;->e:I

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v5, :cond_25

    invoke-virtual {v2, v8}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v9}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Lnbo;->clear()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v5, :cond_154

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;)Lps5;

    move-result-object v10

    iget v11, v10, Lps5;->f:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-ne v11, v12, :cond_43

    iput-object v13, v10, Lps5;->l:Landroid/view/View;

    iput-object v13, v10, Lps5;->k:Landroid/view/View;

    goto/16 :goto_c2

    :cond_43
    iget-object v11, v10, Lps5;->k:Landroid/view/View;

    if-eqz v11, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    iget v12, v10, Lps5;->f:I

    if-eq v11, v12, :cond_50

    goto :goto_71

    :cond_50
    iget-object v11, v10, Lps5;->k:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_56
    if-eq v12, v0, :cond_6e

    if-eqz v12, :cond_69

    if-ne v12, v9, :cond_5d

    goto :goto_69

    :cond_5d
    instance-of v14, v12, Landroid/view/View;

    if-eqz v14, :cond_64

    move-object v11, v12

    check-cast v11, Landroid/view/View;

    :cond_64
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    goto :goto_56

    :cond_69
    :goto_69
    iput-object v13, v10, Lps5;->l:Landroid/view/View;

    iput-object v13, v10, Lps5;->k:Landroid/view/View;

    goto :goto_71

    :cond_6e
    iput-object v11, v10, Lps5;->l:Landroid/view/View;

    goto :goto_c2

    :cond_71
    :goto_71
    iget v11, v10, Lps5;->f:I

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v10, Lps5;->k:Landroid/view/View;

    if-eqz v11, :cond_b8

    if-ne v11, v0, :cond_8e

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v11

    if-eqz v11, :cond_88

    iput-object v13, v10, Lps5;->l:Landroid/view/View;

    iput-object v13, v10, Lps5;->k:Landroid/view/View;

    goto :goto_c2

    :cond_88
    const-string v0, "View can not be anchored to the the parent CoordinatorLayout"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_8e
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_92
    if-eq v12, v0, :cond_b5

    if-eqz v12, :cond_b5

    if-ne v12, v9, :cond_a9

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v11

    if-eqz v11, :cond_a3

    iput-object v13, v10, Lps5;->l:Landroid/view/View;

    iput-object v13, v10, Lps5;->k:Landroid/view/View;

    goto :goto_c2

    :cond_a3
    const-string v0, "Anchor must not be a descendant of the anchored view"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_a9
    instance-of v14, v12, Landroid/view/View;

    if-eqz v14, :cond_b0

    move-object v11, v12

    check-cast v11, Landroid/view/View;

    :cond_b0
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    goto :goto_92

    :cond_b5
    iput-object v11, v10, Lps5;->l:Landroid/view/View;

    goto :goto_c2

    :cond_b8
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v11

    if-eqz v11, :cond_142

    iput-object v13, v10, Lps5;->l:Landroid/view/View;

    iput-object v13, v10, Lps5;->k:Landroid/view/View;

    :goto_c2
    invoke-virtual {v3, v9}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_cb

    invoke-virtual {v3, v9, v13}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cb
    const/4 v11, 0x0

    :goto_cc
    if-ge v11, v5, :cond_13e

    if-ne v11, v8, :cond_d1

    goto :goto_135

    :cond_d1
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    iget-object v14, v10, Lps5;->l:Landroid/view/View;

    if-eq v12, v14, :cond_ff

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lps5;

    iget v15, v15, Lps5;->g:I

    invoke-static {v15, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v15

    if-eqz v15, :cond_f5

    iget v7, v10, Lps5;->h:I

    invoke-static {v7, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    and-int/2addr v7, v15

    if-ne v7, v15, :cond_f5

    goto :goto_ff

    :cond_f5
    iget-object v7, v10, Lps5;->a:Lms5;

    if-eqz v7, :cond_135

    invoke-virtual {v7, v12}, Lms5;->b(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_135

    :cond_ff
    :goto_ff
    invoke-virtual {v2, v12}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10e

    invoke-virtual {v3, v12}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10e

    invoke-virtual {v3, v12, v13}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10e
    invoke-virtual {v2, v12}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_138

    invoke-virtual {v2, v9}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_138

    invoke-virtual {v2, v12}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_132

    invoke-virtual {v4}, Lpzj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_12f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12f
    invoke-virtual {v2, v12, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_132
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_135
    :goto_135
    add-int/lit8 v11, v11, 0x1

    goto :goto_cc

    :cond_138
    const-string v0, "All nodes must be present in the graph before being added as an edge"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_13e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2d

    :cond_142
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v10, Lps5;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " to anchor view "

    const-string v2, "Could not find CoordinatorLayout descendant view with id "

    invoke-static {v2, v0, v1, v9}, Lvtc;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_154
    iget-object v4, v1, Lqe7;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lqe7;->d:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    iget v7, v2, Lnbo;->e:I

    const/4 v8, 0x0

    :goto_161
    if-ge v8, v7, :cond_16d

    invoke-virtual {v2, v8}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9, v4, v5}, Lqe7;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_161

    :cond_16d
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_178
    const/4 v4, 0x1

    if-ge v2, v1, :cond_19a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget v7, v3, Lnbo;->e:I

    const/4 v8, 0x0

    :goto_182
    if-ge v8, v7, :cond_197

    invoke-virtual {v3, v8}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_194

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_194

    move v1, v4

    goto :goto_19b

    :cond_194
    add-int/lit8 v8, v8, 0x1

    goto :goto_182

    :cond_197
    add-int/lit8 v2, v2, 0x1

    goto :goto_178

    :cond_19a
    const/4 v1, 0x0

    :goto_19b
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    if-eq v1, v2, :cond_1ce

    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Z

    if-eqz v1, :cond_1bc

    if-eqz v2, :cond_1b9

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    if-nez v1, :cond_1b0

    new-instance v1, Lqs5;

    invoke-direct {v1, v0}, Lqs5;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    :cond_1b0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1b9
    iput-boolean v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    goto :goto_1ce

    :cond_1bc
    if-eqz v2, :cond_1cb

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    if-eqz v1, :cond_1cb

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lqs5;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1cb
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    :cond_1ce
    :goto_1ce
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    if-ne v9, v4, :cond_1e6

    move v10, v4

    goto :goto_1e7

    :cond_1e6
    const/4 v10, 0x0

    :goto_1e7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    add-int v15, v7, v8

    add-int v17, v1, v2

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    move-result v2

    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    if-eqz v3, :cond_212

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_212

    move/from16 v18, v4

    goto :goto_214

    :cond_212
    const/16 v18, 0x0

    :goto_214
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    const/4 v4, 0x0

    move v2, v1

    const/4 v1, 0x0

    :goto_21c
    if-ge v1, v3, :cond_347

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    move/from16 v20, v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v21, v2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_240

    move/from16 v23, v3

    move-object/from16 v16, v6

    move/from16 v19, v7

    move/from16 v22, v9

    move/from16 v2, v21

    const/16 v24, 0x0

    move/from16 v21, v8

    goto/16 :goto_339

    :cond_240
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lps5;

    iget v2, v1, Lps5;->e:I

    if-ltz v2, :cond_28a

    if-eqz v11, :cond_28a

    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    move-result v2

    move/from16 v22, v2

    iget v2, v1, Lps5;->c:I

    if-nez v2, :cond_259

    const v2, 0x800035

    :cond_259
    invoke-static {v2, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    move/from16 v23, v3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_266

    if-eqz v10, :cond_26b

    :cond_266
    const/4 v3, 0x5

    if-ne v2, v3, :cond_27b

    if-eqz v10, :cond_278

    :cond_26b
    sub-int v2, v12, v8

    sub-int v2, v2, v22

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_274
    move/from16 v16, v4

    move v4, v2

    goto :goto_290

    :cond_278
    const/4 v3, 0x0

    if-eqz v10, :cond_280

    :cond_27b
    const/4 v3, 0x3

    if-ne v2, v3, :cond_288

    if-eqz v10, :cond_288

    :cond_280
    sub-int v2, v22, v7

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_274

    :cond_288
    :goto_288
    const/4 v3, 0x0

    goto :goto_28d

    :cond_28a
    move/from16 v23, v3

    goto :goto_288

    :goto_28d
    move/from16 v16, v4

    move v4, v3

    :goto_290
    if-eqz v18, :cond_2c4

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    if-nez v2, :cond_2c4

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v2}, Lsqu;->b()I

    move-result v2

    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v3}, Lsqu;->c()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v2}, Lsqu;->d()I

    move-result v2

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v2}, Lsqu;->a()I

    move-result v2

    add-int v2, v2, v24

    sub-int v3, v12, v3

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    sub-int v2, v14, v2

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_2c8

    :cond_2c4
    move/from16 v3, p1

    move/from16 v2, p2

    :goto_2c8
    iget-object v0, v1, Lps5;->a:Lms5;

    if-eqz v0, :cond_2f2

    move/from16 v22, v5

    move v5, v2

    move-object/from16 v2, v19

    move/from16 v19, v7

    move/from16 v7, v16

    move-object/from16 v16, v6

    move/from16 v6, v21

    move/from16 v21, v8

    move/from16 v8, v22

    const/16 v24, 0x0

    move/from16 v22, v9

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lms5;->h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z

    move-result v0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    if-nez v0, :cond_2ef

    goto :goto_30a

    :cond_2ef
    move-object/from16 v0, p0

    goto :goto_310

    :cond_2f2
    move/from16 v22, v4

    move v4, v2

    move v2, v3

    move/from16 v3, v22

    move/from16 v22, v9

    const/16 v24, 0x0

    move-object v9, v1

    move-object/from16 v1, v19

    move/from16 v19, v7

    move/from16 v7, v16

    move-object/from16 v16, v6

    move/from16 v6, v21

    move/from16 v21, v8

    move v8, v5

    :goto_30a
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_310
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v15

    iget v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    iget v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int v3, v3, v17

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v7, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    move v4, v1

    move v5, v3

    :goto_339
    add-int/lit8 v1, v20, 0x1

    move-object/from16 v6, v16

    move/from16 v7, v19

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v3, v23

    goto/16 :goto_21c

    :cond_347
    move v6, v2

    move v7, v4

    move v8, v5

    const/high16 v1, -0x1000000

    and-int/2addr v1, v7

    move/from16 v2, p1

    invoke-static {v6, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v2, v7, 0x10

    move/from16 v3, p2

    invoke-static {v8, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_6
    if-ge p3, p1, :cond_27

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_15

    goto :goto_24

    :cond_15
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lps5;

    invoke-virtual {p4, p2}, Lps5;->a(I)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_24

    :cond_22
    iget-object p4, p4, Lps5;->a:Lms5;

    :goto_24
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_27
    return p2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_6
    if-ge p3, p1, :cond_27

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_15

    goto :goto_24

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    invoke-virtual {v0, p2}, Lps5;->a(I)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_24

    :cond_22
    iget-object v0, v0, Lps5;->a:Lms5;

    :goto_24
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_27
    return p2
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 8

    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_39

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;)Lps5;

    move-result-object v4

    iget-object v4, v4, Lps5;->a:Lms5;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_36

    if-eqz v4, :cond_36

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_36

    invoke-virtual {v4, v2, v3}, Lms5;->l(Landroid/view/View;Landroid/os/Parcelable;)V

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_39
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 9

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_36

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lps5;

    iget-object v6, v6, Lps5;->a:Lms5;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_33

    if-eqz v6, :cond_33

    invoke-virtual {v6, v4}, Lms5;->m(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_36
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->e:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(ILandroid/view/View;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lps5;

    iget-object v1, v1, Lps5;->a:Lms5;

    if-eqz v1, :cond_1b

    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    invoke-virtual {v1, p0, v4, p1}, Lms5;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_26

    :cond_1b
    move v1, v3

    goto :goto_26

    :cond_1d
    invoke-virtual {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    move v3, v2

    :cond_26
    :goto_26
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    const/4 v5, 0x3

    if-eqz v4, :cond_3e

    if-ne v0, v5, :cond_2e

    goto :goto_3e

    :cond_2e
    if-eqz v3, :cond_43

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_43

    :cond_3e
    :goto_3e
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_43
    :goto_43
    if-eq v0, v2, :cond_49

    if-ne v0, v5, :cond_48

    goto :goto_49

    :cond_48
    return v1

    :cond_49
    :goto_49
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    return v1
.end method

.method public final p(I)I
    .registers 6

    const/4 v0, 0x0

    const-string v1, "CoordinatorLayout"

    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:[I

    if-nez v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No keylines defined for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - attempted index lookup "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_21
    if-ltz p1, :cond_2a

    array-length v3, v2

    if-lt p1, v3, :cond_27

    goto :goto_2a

    :cond_27
    aget p0, v2, p1

    return p0

    :cond_2a
    :goto_2a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Keyline index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final r(Landroid/view/View;II)Z
    .registers 6

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lrzj;

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lyzt;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    :try_start_9
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_14

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v0, v1}, Lrzj;->b(Ljava/lang/Object;)Z

    return p0

    :catchall_14
    move-exception p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v0, v1}, Lrzj;->b(Ljava/lang/Object;)Z

    throw p0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v0, v0, Lps5;->a:Lms5;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0, p1, p2, p3}, Lms5;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p0

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 14

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_43

    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    if-nez p1, :cond_43

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    if-nez p1, :cond_3d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, p1, :cond_38

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    iget-object v3, v3, Lps5;->a:Lms5;

    if-eqz v3, :cond_35

    if-nez v0, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    :cond_32
    invoke-virtual {v3, p0, v2, v0}, Lms5;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_38
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_3d
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    :cond_43
    return-void
.end method

.method public final s(I)Z
    .registers 12

    move-object v0, p0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v0

    goto :goto_1a

    :cond_c
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_17
    move-object v0, v1

    goto :goto_1

    :cond_19
    move-object v2, v1

    :goto_1a
    const/4 v0, 0x2

    const/4 v9, 0x1

    invoke-virtual {p0, p0, v2, v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(Landroid/view/View;Landroid/view/View;II)Z

    iget-object v5, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:[I

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f(Landroid/view/View;II[II)V

    iget-object v8, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:[I

    move v6, v4

    aget v4, v8, v9

    const/4 p0, 0x0

    aput p0, v8, p0

    aput p0, v8, v9

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h(Landroid/view/View;IIIII[I)V

    invoke-virtual {v1, v9, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b(ILandroid/view/View;)V

    aget p1, v8, v9

    if-lez p1, :cond_3f

    return v9

    :cond_3f
    return p0
.end method

.method public final setFitsSystemWindows(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B()V

    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .registers 2

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public final setVisibility(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    move p1, v0

    :goto_9
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_16

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_16
    return-void
.end method

.method public final t(I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    iget-object v8, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v12

    const/4 v14, 0x0

    :goto_1b
    sget-object v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lrzj;

    if-ge v14, v9, :cond_2c7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lps5;

    if-nez v1, :cond_3d

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_3d

    move-object v7, v8

    move v6, v9

    move-object v5, v12

    move/from16 v20, v14

    :cond_3a
    :goto_3a
    const/4 v13, 0x0

    goto/16 :goto_2c0

    :cond_3d
    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v14, :cond_f6

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v6, v4, Lps5;->l:Landroid/view/View;

    if-ne v6, v7, :cond_dc

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lps5;

    iget-object v7, v6, Lps5;->k:Landroid/view/View;

    if-eqz v7, :cond_dc

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v13

    move-object/from16 v17, v4

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v4

    move/from16 v18, v2

    iget-object v2, v6, Lps5;->k:Landroid/view/View;

    invoke-static {v0, v2, v7}, Lyzt;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v13, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;Landroid/graphics/Rect;Z)V

    move v2, v5

    move-object v5, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    move-object/from16 v19, v3

    move-object v3, v7

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    move/from16 v20, v18

    move/from16 v18, v2

    move/from16 v2, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v20

    move/from16 v20, v14

    move-object/from16 v14, v19

    invoke-static/range {v2 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lps5;II)V

    move/from16 v19, v9

    iget v9, v4, Landroid/graphics/Rect;->left:I

    move-object/from16 v21, v12

    iget v12, v13, Landroid/graphics/Rect;->left:I

    if-ne v9, v12, :cond_a1

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v12, v13, Landroid/graphics/Rect;->top:I

    if-eq v9, v12, :cond_9e

    goto :goto_a1

    :cond_9e
    const/16 v16, 0x0

    goto :goto_a3

    :cond_a1
    :goto_a1
    const/16 v16, 0x1

    :goto_a3
    invoke-virtual {v0, v5, v4, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Lps5;Landroid/graphics/Rect;II)V

    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v7, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v9, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v9

    if-eqz v6, :cond_b7

    sget-object v9, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_b7
    if-eqz v7, :cond_be

    sget-object v6, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_be
    if-eqz v16, :cond_c9

    iget-object v6, v5, Lps5;->a:Lms5;

    if-eqz v6, :cond_c9

    iget-object v5, v5, Lps5;->k:Landroid/view/View;

    invoke-virtual {v6, v0, v14, v5}, Lms5;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    :cond_c9
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v3}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v13}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v4}, Lrzj;->b(Ljava/lang/Object;)Z

    goto :goto_e8

    :cond_dc
    move/from16 v18, v5

    move-object/from16 v17, v8

    move/from16 v19, v9

    move-object/from16 v21, v12

    move/from16 v20, v14

    move-object v14, v3

    move-object v8, v4

    :goto_e8
    add-int/lit8 v5, v18, 0x1

    move-object v4, v8

    move-object v3, v14

    move-object/from16 v8, v17

    move/from16 v9, v19

    move/from16 v14, v20

    move-object/from16 v12, v21

    goto/16 :goto_3e

    :cond_f6
    move-object/from16 v17, v8

    move/from16 v19, v9

    move-object/from16 v21, v12

    move/from16 v20, v14

    move-object v14, v3

    move-object v8, v4

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v11, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;Landroid/graphics/Rect;Z)V

    iget v3, v8, Lps5;->g:I

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v6, 0x50

    const/16 v7, 0x30

    if-eqz v3, :cond_15c

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15c

    iget v3, v8, Lps5;->g:I

    invoke-static {v3, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v9, v3, 0x70

    if-eq v9, v7, :cond_131

    if-eq v9, v6, :cond_121

    goto :goto_13b

    :cond_121
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget v13, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v10, Landroid/graphics/Rect;->bottom:I

    goto :goto_13b

    :cond_131
    iget v9, v10, Landroid/graphics/Rect;->top:I

    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v10, Landroid/graphics/Rect;->top:I

    :goto_13b
    and-int/lit8 v3, v3, 0x7

    if-eq v3, v5, :cond_152

    if-eq v3, v4, :cond_142

    goto :goto_15c

    :cond_142
    iget v3, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget v12, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v12

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v10, Landroid/graphics/Rect;->right:I

    goto :goto_15c

    :cond_152
    iget v3, v10, Landroid/graphics/Rect;->left:I

    iget v9, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v10, Landroid/graphics/Rect;->left:I

    :cond_15c
    :goto_15c
    iget v3, v8, Lps5;->h:I

    if-eqz v3, :cond_253

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_253

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_16e

    goto/16 :goto_253

    :cond_16e
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_253

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_17c

    goto/16 :goto_253

    :cond_17c
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    iget-object v8, v3, Lps5;->a:Lms5;

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v12, v13, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v8, :cond_1be

    invoke-virtual {v8, v14, v9}, Lms5;->a(Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_1be

    invoke-virtual {v12, v9}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_1ae

    goto :goto_1c1

    :cond_1ae
    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " | Bounds:"

    invoke-virtual {v12}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Rect should be within the child\'s bounds. Rect:"

    invoke-static {v3, v0, v1, v2}, Lvtc;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1be
    invoke-virtual {v9, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1c1
    invoke-virtual {v12}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v12}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d5

    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v9}, Lrzj;->b(Ljava/lang/Object;)Z

    goto/16 :goto_253

    :cond_1d5
    iget v4, v3, Lps5;->h:I

    invoke-static {v4, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v5, v4, 0x30

    if-ne v5, v7, :cond_1f1

    iget v5, v9, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    iget v6, v3, Lps5;->j:I

    sub-int/2addr v5, v6

    iget v6, v10, Landroid/graphics/Rect;->top:I

    if-ge v5, v6, :cond_1f1

    sub-int/2addr v6, v5

    invoke-static {v6, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(ILandroid/view/View;)V

    const/4 v6, 0x1

    goto :goto_1f2

    :cond_1f1
    const/4 v6, 0x0

    :goto_1f2
    and-int/lit8 v5, v4, 0x50

    const/16 v7, 0x50

    if-ne v5, v7, :cond_20e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v7

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v7

    iget v7, v3, Lps5;->j:I

    add-int/2addr v5, v7

    iget v7, v10, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v7, :cond_20e

    sub-int/2addr v5, v7

    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(ILandroid/view/View;)V

    const/4 v6, 0x1

    :cond_20e
    if-nez v6, :cond_214

    const/4 v5, 0x0

    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(ILandroid/view/View;)V

    :cond_214
    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_22b

    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v5, v6

    iget v6, v3, Lps5;->i:I

    sub-int/2addr v5, v6

    iget v6, v10, Landroid/graphics/Rect;->left:I

    if-ge v5, v6, :cond_22b

    sub-int/2addr v6, v5

    invoke-static {v6, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(ILandroid/view/View;)V

    const/4 v6, 0x1

    goto :goto_22c

    :cond_22b
    const/4 v6, 0x0

    :goto_22c
    and-int/lit8 v4, v4, 0x5

    const/4 v5, 0x5

    if-ne v4, v5, :cond_247

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v5

    iget v3, v3, Lps5;->i:I

    add-int/2addr v4, v3

    iget v3, v10, Landroid/graphics/Rect;->right:I

    if-ge v4, v3, :cond_247

    sub-int/2addr v4, v3

    invoke-static {v4, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(ILandroid/view/View;)V

    const/4 v6, 0x1

    :cond_247
    if-nez v6, :cond_24d

    const/4 v5, 0x0

    invoke-static {v5, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(ILandroid/view/View;)V

    :cond_24d
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v9}, Lrzj;->b(Ljava/lang/Object;)Z

    :cond_253
    :goto_253
    const/4 v3, 0x2

    if-eq v1, v3, :cond_27b

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lps5;

    iget-object v4, v4, Lps5;->p:Landroid/graphics/Rect;

    move-object/from16 v5, v21

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26f

    move-object/from16 v7, v17

    move/from16 v6, v19

    goto/16 :goto_3a

    :cond_26f
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lps5;

    iget-object v4, v4, Lps5;->p:Landroid/graphics/Rect;

    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_27d

    :cond_27b
    move-object/from16 v5, v21

    :goto_27d
    add-int/lit8 v4, v20, 0x1

    move/from16 v6, v19

    :goto_281
    move-object/from16 v7, v17

    if-ge v4, v6, :cond_3a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lps5;

    iget-object v12, v9, Lps5;->a:Lms5;

    if-eqz v12, :cond_2b9

    invoke-virtual {v12, v14}, Lms5;->b(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_2b9

    if-nez v1, :cond_2a6

    iget-boolean v13, v9, Lps5;->o:Z

    if-eqz v13, :cond_2a6

    const/4 v13, 0x0

    iput-boolean v13, v9, Lps5;->o:Z

    const/4 v12, 0x1

    goto :goto_2bb

    :cond_2a6
    const/4 v13, 0x0

    if-eq v1, v3, :cond_2af

    invoke-virtual {v12, v0, v8, v14}, Lms5;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    move v8, v13

    :goto_2ad
    const/4 v12, 0x1

    goto :goto_2b4

    :cond_2af
    invoke-virtual {v12, v0, v14}, Lms5;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    const/4 v8, 0x1

    goto :goto_2ad

    :goto_2b4
    if-ne v1, v12, :cond_2bb

    iput-boolean v8, v9, Lps5;->o:Z

    goto :goto_2bb

    :cond_2b9
    const/4 v12, 0x1

    const/4 v13, 0x0

    :cond_2bb
    :goto_2bb
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v17, v7

    goto :goto_281

    :goto_2c0
    add-int/lit8 v14, v20, 0x1

    move-object v12, v5

    move v9, v6

    move-object v8, v7

    goto/16 :goto_1b

    :cond_2c7
    move-object v5, v12

    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v10}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v11}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v15, v5}, Lrzj;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(ILandroid/view/View;)V
    .registers 12

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v1, v0, Lps5;->k:Landroid/view/View;

    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lrzj;

    if-nez v1, :cond_143

    iget v1, v0, Lps5;->f:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_13d

    iget v0, v0, Lps5;->e:I

    if-ltz v0, :cond_93

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lps5;

    iget v2, v1, Lps5;->c:I

    if-nez v2, :cond_22

    const v2, 0x800035

    :cond_22
    invoke-static {v2, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v3, v2, 0x7

    and-int/lit8 v2, v2, 0x70

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x1

    if-ne p1, v8, :cond_3f

    sub-int v0, v4, v0

    :cond_3f
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    move-result p1

    sub-int/2addr p1, v6

    if-eq v3, v8, :cond_4c

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4a

    goto :goto_4f

    :cond_4a
    add-int/2addr p1, v6

    goto :goto_4f

    :cond_4c
    div-int/lit8 v0, v6, 0x2

    add-int/2addr p1, v0

    :goto_4f
    const/16 v0, 0x10

    if-eq v2, v0, :cond_5b

    const/16 v0, 0x50

    if-eq v2, v0, :cond_59

    const/4 v0, 0x0

    goto :goto_5d

    :cond_59
    move v0, v7

    goto :goto_5d

    :cond_5b
    div-int/lit8 v0, v7, 0x2

    :goto_5d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v3

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v5, p0

    sub-int/2addr v5, v7

    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, p0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr v6, p1

    add-int/2addr v7, p0

    invoke-virtual {p2, p1, p0, v6, v7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_93
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v5, v7

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v7

    invoke-virtual {v6, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    if-eqz v1, :cond_104

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-nez v1, :cond_104

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v3}, Lsqu;->b()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v3}, Lsqu;->d()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {v3}, Lsqu;->c()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Lsqu;

    invoke-virtual {p0}, Lsqu;->a()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    :cond_104
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v7

    iget p0, v0, Lps5;->c:I

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_112

    const v0, 0x800003

    or-int/2addr p0, v0

    :cond_112
    and-int/lit8 v0, p0, 0x70

    if-nez v0, :cond_118

    or-int/lit8 p0, p0, 0x30

    :cond_118
    move v3, p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    move v8, p1

    invoke-static/range {v3 .. v8}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget p0, v7, Landroid/graphics/Rect;->left:I

    iget p1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v6}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v7}, Lrzj;->b(Ljava/lang/Object;)Z

    return-void

    :cond_13d
    const-string p0, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_143
    move v3, p1

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g()Landroid/graphics/Rect;

    move-result-object v5

    :try_start_14c
    invoke-static {p0, v1, v4}, Lyzt;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lps5;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(ILandroid/graphics/Rect;Landroid/graphics/Rect;Lps5;II)V

    invoke-virtual {p0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Lps5;Landroid/graphics/Rect;II)V

    iget p0, v5, Landroid/graphics/Rect;->left:I

    iget p1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_16f
    .catchall {:try_start_14c .. :try_end_16f} :catchall_17c

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v4}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v5}, Lrzj;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_17c
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v4}, Lrzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v2, v5}, Lrzj;->b(Ljava/lang/Object;)Z

    throw p0
.end method

.method public final v(Landroid/view/View;III)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Lms5;Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .registers 6

    if-eqz p4, :cond_f

    const/4 v0, 0x1

    if-ne p4, v0, :cond_a

    invoke-virtual {p1, p0, p2, p3}, Lms5;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_a
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return p0

    :cond_f
    invoke-virtual {p1, p0, p2, p3}, Lms5;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final x(Landroid/view/MotionEvent;I)Z
    .registers 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_13
    if-ltz v4, :cond_27

    if-eqz v2, :cond_1c

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v5

    goto :goto_1d

    :cond_1c
    move v5, v4

    :goto_1d
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_13

    :cond_27
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lrs5;

    if-eqz v2, :cond_2e

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v5

    :goto_36
    if-ge v5, v2, :cond_8d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lps5;

    iget-object v8, v8, Lps5;->a:Lms5;

    const/4 v9, 0x3

    if-nez v6, :cond_7a

    if-eqz v8, :cond_8a

    invoke-virtual {p0, v8, v7, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Lms5;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    move-result v6

    if-eqz v6, :cond_8a

    iput-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    if-eq v0, v9, :cond_8a

    const/4 v7, 0x1

    if-eq v0, v7, :cond_8a

    move v7, v3

    :goto_59
    if-ge v7, v5, :cond_8a

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lps5;

    iget-object v10, v10, Lps5;->a:Lms5;

    if-eqz v10, :cond_77

    if-nez v4, :cond_74

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_74
    invoke-virtual {p0, v10, v8, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Lms5;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    :cond_77
    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_7a
    if-eqz v0, :cond_8a

    if-eqz v8, :cond_8a

    if-nez v4, :cond_87

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_87
    invoke-virtual {p0, v8, v7, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Lms5;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    :cond_8a
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_8d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_95
    return v6
.end method

.method public final y()V
    .registers 10

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget-object v0, v0, Lps5;->a:Lms5;

    if-eqz v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    invoke-virtual {v0, p0, v2, v1}, Lms5;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    :cond_26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2c
    if-ge v2, v0, :cond_3e

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lps5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3e
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    return-void
.end method
