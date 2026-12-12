.class public Lyads/tc2;
.super Lyads/wv1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rk;


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lyads/qt0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/tc2;

    const-string v1, "aspectRatio"

    const-string v2, "getAspectRatio()F"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/wv1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/tc2;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-static {}, Lyads/qk;->a()Lyads/qt0;

    move-result-object p1

    iput-object p1, p0, Lyads/tc2;->j:Lyads/qt0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/tc2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lyads/rg1;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lyads/rg1;-><init>(II)V

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .registers 15

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    iget-object v0, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v0, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget-object v0, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iget-object v0, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_49
    if-ge v0, p2, :cond_bc

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_b9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v2, Lyads/rg1;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    iget v6, v2, Lyads/rg1;->a:I

    and-int/lit8 v6, v6, 0x70

    and-int/lit8 v5, v5, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_89

    const/4 v8, 0x5

    if-eq v5, v8, :cond_83

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, p5

    goto :goto_95

    :cond_83
    sub-int v5, p3, v3

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v8

    goto :goto_95

    :cond_89
    sub-int v5, p3, p5

    sub-int/2addr v5, v3

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5, v8, v7, p5}, Ld2;->b(IIII)I

    move-result v5

    :goto_95
    const/16 v8, 0x10

    if-eq v6, v8, :cond_a8

    const/16 v7, 0x50

    if-eq v6, v7, :cond_a1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p1

    goto :goto_b4

    :cond_a1
    sub-int v6, p4, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v2, v6, v2

    goto :goto_b4

    :cond_a8
    sub-int v6, p4, p1

    sub-int/2addr v6, v4

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v2, v7, p1}, Ld2;->b(IIII)I

    move-result v2

    :goto_b4
    add-int/2addr v3, v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_b9
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_bc
    return-void
.end method

.method public onMeasure(II)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v6, 0x0

    iput v6, v0, Lyads/tc2;->g:I

    iput v6, v0, Lyads/tc2;->h:I

    iput v6, v0, Lyads/tc2;->i:I

    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v1

    iget-object v2, v0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v3, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v2, :cond_28

    move/from16 v4, p2

    goto :goto_4a

    :cond_28
    if-nez v1, :cond_2c

    move v4, v6

    goto :goto_4a

    :cond_2c
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lyads/tc2;->j:Lyads/qt0;

    aget-object v3, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v4, v1

    :goto_4a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v6

    :goto_4f
    const/16 v11, 0x8

    const/4 v1, 0x1

    const/4 v12, -0x1

    if-ge v10, v9, :cond_10f

    move v2, v1

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v11, :cond_10b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    check-cast v11, Lyads/rg1;

    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v13

    invoke-static {v4}, Lyads/g36;->a(I)Z

    move-result v14

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v12, :cond_78

    move v15, v2

    goto :goto_79

    :cond_78
    move v15, v6

    :goto_79
    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v5, v12, :cond_80

    move/from16 v16, v2

    goto :goto_82

    :cond_80
    move/from16 v16, v6

    :goto_82
    if-eqz v13, :cond_87

    if-eqz v14, :cond_87

    goto :goto_96

    :cond_87
    if-eqz v14, :cond_8c

    if-nez v15, :cond_fd

    goto :goto_96

    :cond_8c
    if-eqz v13, :cond_91

    if-nez v16, :cond_fd

    goto :goto_96

    :cond_91
    if-nez v15, :cond_94

    goto :goto_96

    :cond_94
    if-lez v5, :cond_fd

    :goto_96
    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget v2, v0, Lyads/tc2;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/tc2;->i:I

    if-nez v13, :cond_b0

    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v12, :cond_b0

    goto :goto_b6

    :cond_b0
    if-nez v14, :cond_bb

    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v12, :cond_bb

    :goto_b6
    iget-object v2, v0, Lyads/tc2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_bb
    if-nez v13, :cond_d1

    if-nez v15, :cond_d1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    iget v2, v0, Lyads/tc2;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/tc2;->g:I

    :cond_d1
    if-nez v14, :cond_10b

    if-nez v16, :cond_10b

    iget-object v2, v0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v3, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_10b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    iget v1, v0, Lyads/tc2;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/tc2;->h:I

    goto :goto_10b

    :cond_fd
    if-nez v13, :cond_102

    if-ne v3, v12, :cond_102

    goto :goto_106

    :cond_102
    if-nez v14, :cond_10b

    if-ne v5, v12, :cond_10b

    :goto_106
    iget-object v2, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10b
    :goto_10b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4f

    :cond_10f
    move v2, v1

    iget-object v1, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Lyads/tc2;->d:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_128

    goto/16 :goto_21c

    :cond_128
    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v1

    invoke-static {v4}, Lyads/g36;->a(I)Z

    move-result v3

    if-eqz v1, :cond_136

    if-eqz v3, :cond_13c

    goto/16 :goto_21c

    :cond_136
    iget v5, v0, Lyads/tc2;->g:I

    if-nez v5, :cond_13c

    move v9, v2

    goto :goto_13d

    :cond_13c
    move v9, v6

    :goto_13d
    if-nez v3, :cond_15a

    iget-object v5, v0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v10, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_15a

    iget v5, v0, Lyads/tc2;->h:I

    if-nez v5, :cond_15a

    move v10, v2

    goto :goto_15b

    :cond_15a
    move v10, v6

    :goto_15b
    if-nez v9, :cond_1ab

    if-nez v10, :cond_1ab

    iget-object v2, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_165
    :goto_165
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lyads/rg1;

    if-nez v1, :cond_192

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v10, v12, :cond_192

    invoke-virtual {v5}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    iget v10, v0, Lyads/tc2;->g:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lyads/tc2;->g:I

    :cond_192
    if-nez v3, :cond_165

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v10, v12, :cond_165

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v9

    add-int/2addr v10, v5

    iget v5, v0, Lyads/tc2;->h:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/tc2;->h:I

    goto :goto_165

    :cond_1ab
    iget-object v1, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b1
    :goto_1b1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    check-cast v14, Lyads/rg1;

    iget-object v2, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f3

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v12, :cond_1d5

    if-nez v9, :cond_1db

    :cond_1d5
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v12, :cond_1f3

    if-eqz v10, :cond_1f3

    :cond_1db
    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget v2, v0, Lyads/tc2;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/tc2;->i:I

    iget-object v2, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1f3
    if-eqz v9, :cond_207

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    iget v2, v0, Lyads/tc2;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/tc2;->g:I

    :cond_207
    if-eqz v10, :cond_1b1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    iget v1, v0, Lyads/tc2;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/tc2;->h:I

    goto :goto_1b1

    :cond_21c
    :goto_21c
    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v1

    if-eqz v1, :cond_224

    move v1, v6

    goto :goto_256

    :cond_224
    iget v1, v0, Lyads/tc2;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v5, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_256

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    :cond_256
    :goto_256
    iget v2, v0, Lyads/tc2;->i:I

    move/from16 v3, p1

    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    const v1, 0xffffff

    and-int/2addr v1, v9

    invoke-static {v4}, Lyads/g36;->a(I)Z

    move-result v2

    if-eqz v2, :cond_26a

    move v10, v6

    goto :goto_2d0

    :cond_26a
    iget-object v2, v0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v5, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v5, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_280

    goto :goto_29d

    :cond_280
    invoke-static {v3}, Lyads/g36;->a(I)Z

    move-result v2

    if-nez v2, :cond_29d

    int-to-float v1, v1

    iget-object v2, v0, Lyads/tc2;->j:Lyads/qt0;

    aget-object v5, v5, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    :cond_29b
    :goto_29b
    move v10, v1

    goto :goto_2d0

    :cond_29d
    :goto_29d
    iget v1, v0, Lyads/tc2;->h:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v5, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget-object v10, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_29b

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_29b

    :goto_2d0
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_325

    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v1, v0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v2, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_2f0

    goto :goto_325

    :cond_2f0
    invoke-static {v3}, Lyads/g36;->a(I)Z

    move-result v1

    if-nez v1, :cond_325

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :goto_2fa
    if-ge v6, v7, :cond_325

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v11, :cond_320

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, -0x3

    if-ne v2, v5, :cond_320

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v2, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_320
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p1

    goto :goto_2fa

    :cond_325
    :goto_325
    iget v1, v0, Lyads/tc2;->i:I

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v10, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v1, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_336
    :goto_336
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/rg1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget-object v9, v0, Lyads/tc2;->c:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v6

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v9

    add-int/2addr v6, v7

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v7, v12, :cond_396

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_398

    :cond_396
    move/from16 v7, p1

    :goto_398
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    iget v11, v3, Lyads/rg1;->h:I

    invoke-static {v7, v5, v9, v10, v11}, Lyads/uv1;->a(IIIII)I

    move-result v5

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v7, v12, :cond_3b1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_3b2

    :cond_3b1
    move v7, v4

    :goto_3b2
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    iget v3, v3, Lyads/rg1;->g:I

    invoke-static {v7, v6, v9, v10, v3}, Lyads/uv1;->a(IIIII)I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_336

    iget v3, v0, Lyads/tc2;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/tc2;->i:I

    goto/16 :goto_336

    :cond_3d7
    iget-object v1, v0, Lyads/tc2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lyads/tc2;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lyads/tc2;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .registers 5

    iget-object v0, p0, Lyads/tc2;->j:Lyads/qt0;

    sget-object v1, Lyads/tc2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public setForegroundGravity(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->setForegroundGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    move-result p1

    const/16 v0, 0x77

    if-ne p1, v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_27

    :cond_22
    iget-object p1, p0, Lyads/tc2;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
