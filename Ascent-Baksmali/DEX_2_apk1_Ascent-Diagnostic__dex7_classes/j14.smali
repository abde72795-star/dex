.class public final Lj14;
.super Lbqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:Lf14;

.field public static final k:Lf14;

.field public static final l:Lf14;

.field public static final m:Lf14;

.field public static final n:Lf14;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "android:changeBounds:windowX"

    const-string v1, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:clip"

    const-string v4, "android:changeBounds:parent"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj14;->i:[Ljava/lang/String;

    new-instance v0, Lf14;

    const/4 v1, 0x0

    const-class v2, Landroid/graphics/PointF;

    const-string v3, "topLeft"

    invoke-direct {v0, v2, v3, v1}, Lf14;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lj14;->j:Lf14;

    new-instance v0, Lf14;

    const/4 v1, 0x1

    const-string v4, "bottomRight"

    invoke-direct {v0, v2, v4, v1}, Lf14;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lj14;->k:Lf14;

    new-instance v0, Lf14;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1}, Lf14;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lj14;->l:Lf14;

    new-instance v0, Lf14;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lf14;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lj14;->m:Lf14;

    new-instance v0, Lf14;

    const-string v1, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1, v3}, Lf14;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lj14;->n:Lf14;

    return-void
.end method

.method public static h(Luqs;)V
    .registers 7

    iget-object v0, p0, Luqs;->b:Landroid/view/View;

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    return-void

    :cond_18
    :goto_18
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android:changeBounds:parent"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createAnimator(Landroid/view/ViewGroup;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_a

    iget-object v0, v0, Luqs;->a:Ljava/util/HashMap;

    if-nez v1, :cond_d

    :cond_a
    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_13b

    :cond_d
    iget-object v3, v1, Luqs;->a:Ljava/util/HashMap;

    const-string v4, "android:changeBounds:parent"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    if-nez v4, :cond_22

    goto :goto_a

    :cond_22
    iget-object v1, v1, Luqs;->b:Landroid/view/View;

    const-string v4, "android:changeBounds:bounds"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    iget v11, v4, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v12, v10, v6

    sub-int v13, v5, v8

    sub-int v14, v11, v7

    sub-int v15, v4, v9

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const/16 p2, 0x0

    const/4 v3, 0x1

    if-eqz v12, :cond_5f

    if-nez v13, :cond_63

    :cond_5f
    if-eqz v14, :cond_74

    if-eqz v15, :cond_74

    :cond_63
    if-ne v6, v7, :cond_6b

    if-eq v8, v9, :cond_68

    goto :goto_6b

    :cond_68
    move/from16 v16, p2

    goto :goto_6d

    :cond_6b
    :goto_6b
    move/from16 v16, v3

    :goto_6d
    if-ne v10, v11, :cond_71

    if-eq v5, v4, :cond_76

    :cond_71
    add-int/lit8 v16, v16, 0x1

    goto :goto_76

    :cond_74
    move/from16 v16, p2

    :cond_76
    :goto_76
    if-eqz v0, :cond_7f

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_83

    :cond_7f
    if-eqz v2, :cond_83

    :cond_81
    add-int/lit8 v16, v16, 0x1

    :cond_83
    :goto_83
    move/from16 v0, v16

    if-lez v0, :cond_a

    sget-object v2, Lz3u;->a:Lv3u;

    invoke-virtual {v1, v6, v8, v10, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v2, 0x2

    if-ne v0, v2, :cond_eb

    if-ne v12, v14, :cond_a7

    if-ne v13, v15, :cond_a7

    invoke-virtual/range {p0 .. p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v0

    int-to-float v2, v6

    int-to-float v4, v8

    int-to-float v5, v7

    int-to-float v6, v9

    invoke-virtual {v0, v2, v4, v5, v6}, Lcyi;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Lj14;->n:Lf14;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_117

    :cond_a7
    new-instance v0, Li14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li14;->e:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v12

    int-to-float v6, v6

    int-to-float v8, v8

    int-to-float v7, v7

    int-to-float v9, v9

    invoke-virtual {v12, v6, v8, v7, v9}, Lcyi;->a(FFFF)Landroid/graphics/Path;

    move-result-object v6

    sget-object v7, Lj14;->j:Lf14;

    const/4 v8, 0x0

    invoke-static {v0, v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v7

    int-to-float v9, v10

    int-to-float v5, v5

    int-to-float v10, v11

    int-to-float v4, v4

    invoke-virtual {v7, v9, v5, v10, v4}, Lcyi;->a(FFFF)Landroid/graphics/Path;

    move-result-object v4

    sget-object v5, Lj14;->k:Lf14;

    invoke-static {v0, v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v6, v2, p2

    aput-object v4, v2, v3

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lg14;

    invoke-direct {v2, v0}, Lg14;-><init>(Li14;)V

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, v5

    goto :goto_117

    :cond_eb
    if-ne v6, v7, :cond_ef

    if-eq v8, v9, :cond_f1

    :cond_ef
    const/4 v4, 0x0

    goto :goto_105

    :cond_f1
    invoke-virtual/range {p0 .. p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v0

    int-to-float v2, v10

    int-to-float v5, v5

    int-to-float v6, v11

    int-to-float v4, v4

    invoke-virtual {v0, v2, v5, v6, v4}, Lcyi;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Lj14;->l:Lf14;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_117

    :goto_105
    invoke-virtual/range {p0 .. p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v0

    int-to-float v2, v6

    int-to-float v5, v8

    int-to-float v6, v7

    int-to-float v7, v9

    invoke-virtual {v0, v2, v5, v6, v7}, Lcyi;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v2, Lj14;->m:Lf14;

    invoke-static {v1, v2, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_117
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_13a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    invoke-virtual/range {p0 .. p0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object v2

    new-instance v3, Lh14;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p2

    iput-boolean v4, v3, Lh14;->d:Z

    iput-object v1, v3, Lh14;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Lbqs;->addListener(Lvps;)Lbqs;

    :cond_13a
    return-object v0

    :goto_13b
    return-object v4
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .registers 1

    sget-object p0, Lj14;->i:[Ljava/lang/String;

    return-object p0
.end method
