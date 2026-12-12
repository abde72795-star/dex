.class public abstract Lyads/cb3;
.super Lyads/wv1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rk;


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:F

.field public c:I

.field public d:I

.field public final e:Lyads/qt0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lyads/qt0;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Lyads/vv1;

.field public s:I

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;

.field public final v:Lyads/qt0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/LinkedHashSet;

.field public y:I

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lyads/cb3;

    const-string v1, "orientation"

    const-string v2, "getOrientation()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "aspectRatio"

    const-string v4, "getAspectRatio()F"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "showDividers"

    const-string v5, "getShowDividers()I"

    invoke-static {v0, v4, v5, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lyads/wv1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lyads/cb3;->c:I

    iput p1, p0, Lyads/cb3;->d:I

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lyads/qt0;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/cb3;->e:Lyads/qt0;

    invoke-static {}, Lyads/qk;->a()Lyads/qt0;

    move-result-object p3

    iput-object p3, p0, Lyads/cb3;->j:Lyads/qt0;

    new-instance p3, Lyads/vv1;

    invoke-direct {p3}, Lyads/vv1;-><init>()V

    iput-object p3, p0, Lyads/cb3;->r:Lyads/vv1;

    iput p1, p0, Lyads/cb3;->s:I

    iput p1, p0, Lyads/cb3;->t:I

    new-instance p1, Lyads/qt0;

    invoke-direct {p1, v0, p2}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/cb3;->v:Lyads/qt0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/cb3;->z:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(IF)F
    .registers 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_6

    return p1

    :cond_6
    const/4 p1, -0x1

    if-ne p0, p1, :cond_c

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_c
    return v0
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    invoke-virtual {p0}, Lyads/cb3;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lyads/cb3;->l:I

    iget v1, p0, Lyads/cb3;->m:I

    add-int/2addr v0, v1

    iget v1, p0, Lyads/cb3;->n:I

    :goto_d
    add-int/2addr v0, v1

    goto :goto_17

    :cond_f
    iget v0, p0, Lyads/cb3;->k:I

    iget v1, p0, Lyads/cb3;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lyads/cb3;->o:I

    goto :goto_d

    :goto_17
    invoke-virtual {p0, p1}, Lyads/cb3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    return v0

    :cond_1e
    iget v0, p0, Lyads/cb3;->s:I

    if-ne p1, v0, :cond_24

    const/4 p0, 0x0

    return p0

    :cond_24
    iget p0, p0, Lyads/cb3;->q:I

    return p0
.end method

.method public final a(II)I
    .registers 3

    if-gez p1, :cond_d

    iget p0, p0, Lyads/cb3;->h:I

    if-lez p0, :cond_16

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_d
    invoke-static {p2}, Lyads/g36;->a(I)Z

    move-result p2

    if-eqz p2, :cond_16

    iget p0, p0, Lyads/cb3;->h:I

    add-int/2addr p1, p0

    :cond_16
    return p1
.end method

.method public final a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .registers 11

    iget-object v0, p0, Lyads/cb3;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    add-int v1, p2, p4

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v3, p3, p5

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lyads/cb3;->k:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget p0, p0, Lyads/cb3;->l:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float v2, v1, v4

    float-to-int v2, v2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-float v2, v3, p0

    float-to-int v2, v2

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-float/2addr v3, p0

    float-to-int p0, v3

    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p2, p3, p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(IIII)V
    .registers 16

    iget v0, p0, Lyads/cb3;->f:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_2f

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_17
    if-ge v4, v3, :cond_2f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/rg1;

    iget v5, v5, Lyads/rg1;->g:I

    if-eq v5, v1, :cond_17

    goto :goto_35

    :cond_2f
    :goto_2f
    invoke-virtual {p0, p2, p3}, Lyads/cb3;->b(II)Z

    move-result v0

    if-eqz v0, :cond_17d

    :goto_35
    iput v2, p0, Lyads/cb3;->f:I

    invoke-virtual {p0, p2, p3}, Lyads/cb3;->a(II)I

    move-result v0

    iget-object v3, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    if-ltz v0, :cond_74

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :cond_44
    :goto_44
    if-ge v4, v0, :cond_e1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v6, v6, Lyads/rg1;->g:I

    if-eq v6, v1, :cond_44

    iget v6, p0, Lyads/cb3;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/rg1;

    iget v8, v8, Lyads/rg1;->g:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p0, v5, p1, v6, v7}, Lyads/cb3;->a(Landroid/view/View;III)V

    goto :goto_44

    :cond_74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_83

    new-instance v1, Lyads/ab3;

    invoke-direct {v1}, Lyads/ab3;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_83
    iget-object v1, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_8a
    if-ge v4, v3, :cond_e1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    int-to-float v9, v8

    iget v10, p0, Lyads/cb3;->g:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    int-to-float v10, v0

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    iget v6, v6, Lyads/rg1;->g:I

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    iget v9, p0, Lyads/cb3;->y:I

    invoke-virtual {p0, v5, p1, v9, v6}, Lyads/cb3;->a(Landroid/view/View;III)V

    iget v6, p0, Lyads/cb3;->i:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v9

    const/high16 v10, 0x1000000

    and-int/2addr v9, v10

    invoke-static {v6, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    iput v6, p0, Lyads/cb3;->i:I

    iget v6, p0, Lyads/cb3;->g:I

    sub-int/2addr v6, v8

    iput v6, p0, Lyads/cb3;->g:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v5, v7

    sub-int/2addr v0, v5

    goto :goto_8a

    :cond_e1
    invoke-virtual {p0, p2, p3}, Lyads/cb3;->a(II)I

    move-result p2

    iget p3, p0, Lyads/cb3;->A:F

    iget v0, p0, Lyads/cb3;->y:I

    iput v2, p0, Lyads/cb3;->y:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, p2

    move v3, v2

    :goto_f1
    if-ge v3, v1, :cond_15d

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_15a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_13a

    if-lez p2, :cond_127

    iget v8, v6, Lyads/rg1;->c:F

    invoke-static {v7, v8}, Lyads/cb3;->a(IF)F

    move-result v7

    int-to-float v8, v4

    mul-float/2addr v7, v8

    div-float/2addr v7, p3

    float-to-int v7, v7

    iget v8, v6, Lyads/rg1;->c:F

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v8}, Lyads/cb3;->a(IF)F

    move-result v8

    sub-float/2addr p3, v8

    sub-int/2addr v4, v7

    invoke-virtual {p0, v5, p1, v0, v7}, Lyads/cb3;->a(Landroid/view/View;III)V

    goto :goto_13a

    :cond_127
    iget-object v7, p0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13a

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p0, v5, p1, v0, v7}, Lyads/cb3;->a(Landroid/view/View;III)V

    :cond_13a
    :goto_13a
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    invoke-virtual {p0, p1, v8}, Lyads/cb3;->c(II)V

    iget v7, p0, Lyads/cb3;->f:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v6

    add-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lyads/cb3;->f:I

    :cond_15a
    add-int/lit8 v3, v3, 0x1

    goto :goto_f1

    :cond_15d
    iget p1, p0, Lyads/cb3;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/cb3;->y:I

    iget p1, p0, Lyads/cb3;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    iput p3, p0, Lyads/cb3;->f:I

    :cond_17d
    return-void
.end method

.method public final a(Landroid/view/View;III)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/rg1;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1a

    if-nez p3, :cond_16

    const/4 p3, -0x3

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1a

    :cond_16
    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, v4

    add-int/2addr p3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    iget v5, v0, Lyads/rg1;->h:I

    invoke-static {p2, p3, v2, v4, v5}, Lyads/uv1;->a(IIIII)I

    move-result p2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    iget p2, p0, Lyads/cb3;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    and-int/lit16 p1, p1, -0x100

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, Lyads/cb3;->i:I

    return-void
.end method

.method public final a(Landroid/view/View;IIZZ)V
    .registers 16

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Lyads/rg1;

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x2

    const/4 v7, -0x3

    if-eq v0, v7, :cond_58

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1e

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_9c

    :cond_1e
    invoke-static {p3}, Lyads/g36;->a(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_9c

    :cond_30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    check-cast v8, Lyads/rg1;

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez p5, :cond_4a

    goto :goto_9c

    :cond_4a
    iget v1, p0, Lyads/cb3;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lyads/cb3;->h:I

    goto :goto_9c

    :cond_58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Lyads/rg1;

    iget v9, v8, Lyads/rg1;->g:I

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v1, 0x7fffffff

    iput v1, v8, Lyads/rg1;->g:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v9, v8, Lyads/rg1;->g:I

    if-nez p5, :cond_7b

    goto :goto_9c

    :cond_7b
    iget v2, p0, Lyads/cb3;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lyads/cb3;->g:I

    iget-object v2, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_9c

    :cond_97
    iget-object v2, p0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9c
    iget v2, p0, Lyads/cb3;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, p0, Lyads/cb3;->i:I

    if-eqz p4, :cond_b7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    invoke-virtual {p0, p2, v3}, Lyads/cb3;->c(II)V

    :cond_b7
    if-nez p5, :cond_ba

    return-void

    :cond_ba
    iget v2, p0, Lyads/cb3;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lyads/cb3;->f:I

    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/rg1;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    iget v0, v0, Lyads/rg1;->g:I

    invoke-static {p2, v1, v2, v3, v0}, Lyads/uv1;->a(IIIII)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    iget p0, p0, Lyads/cb3;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    const/high16 p2, -0x1000000

    and-int/2addr p1, p2

    invoke-static {p0, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    return-void
.end method

.method public final b(I)Z
    .registers 7

    iget v0, p0, Lyads/cb3;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1d

    iget-object p0, p0, Lyads/cb3;->v:Lyads/qt0;

    sget-object p1, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_1c

    return v3

    :cond_1c
    return v1

    :cond_1d
    iget v0, p0, Lyads/cb3;->t:I

    iget-object v4, p0, Lyads/cb3;->v:Lyads/qt0;

    if-le p1, v0, :cond_38

    sget-object p0, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    aget-object p0, p0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_37

    return v3

    :cond_37
    return v1

    :cond_38
    sget-object v0, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_5f

    add-int/lit8 v0, p1, -0x1

    :goto_4c
    const/4 v2, -0x1

    if-ge v2, v0, :cond_5f

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_5e

    add-int/lit8 v0, v0, -0x1

    goto :goto_4c

    :cond_5e
    return v3

    :cond_5f
    return v1
.end method

.method public final b(II)Z
    .registers 6

    iget-object v0, p0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    return v2

    :cond_12
    const/4 v0, 0x0

    if-gez p1, :cond_22

    iget p1, p0, Lyads/cb3;->g:I

    if-gtz p1, :cond_21

    iget p0, p0, Lyads/cb3;->A:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_20

    goto :goto_21

    :cond_20
    return v2

    :cond_21
    :goto_21
    return v1

    :cond_22
    invoke-static {p2}, Lyads/g36;->a(I)Z

    move-result p2

    if-nez p2, :cond_29

    return v2

    :cond_29
    if-lez p1, :cond_32

    iget p0, p0, Lyads/cb3;->A:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_32

    return v1

    :cond_32
    return v2
.end method

.method public final c(II)V
    .registers 3

    invoke-static {p1}, Lyads/g36;->a(I)Z

    move-result p1

    if-nez p1, :cond_e

    iget p1, p0, Lyads/cb3;->y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/cb3;->y:I

    :cond_e
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    invoke-virtual {p0}, Lyads/cb3;->k()Z

    move-result p0

    const/4 v0, -0x2

    if-eqz p0, :cond_e

    new-instance p0, Lyads/rg1;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Lyads/rg1;-><init>(II)V

    return-object p0

    :cond_e
    new-instance p0, Lyads/rg1;

    invoke-direct {p0, v0, v0}, Lyads/rg1;-><init>(II)V

    return-object p0
.end method

.method public final getBaseline()I
    .registers 3

    invoke-virtual {p0}, Lyads/cb3;->k()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/rg1;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_28
    iget v0, p0, Lyads/cb3;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_33

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_33
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final j()F
    .registers 3

    iget-object p0, p0, Lyads/cb3;->j:Lyads/qt0;

    sget-object v0, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final k()Z
    .registers 3

    iget-object p0, p0, Lyads/cb3;->e:Lyads/qt0;

    sget-object v0, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    return v0

    :cond_16
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    iget-object v1, p0, Lyads/cb3;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_6

    goto/16 :goto_1d9

    :cond_6
    invoke-virtual {p0}, Lyads/cb3;->k()Z

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_d1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v2

    :goto_16
    if-ge v9, v8, :cond_6d

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v7, :cond_6a

    invoke-virtual {p0, v9}, Lyads/cb3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->l:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->n:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->s:I

    iget-object v3, p0, Lyads/cb3;->r:Lyads/vv1;

    if-ne v9, v1, :cond_47

    iget v1, v3, Lyads/vv1;->c:I

    goto :goto_4b

    :cond_47
    iget v1, v3, Lyads/vv1;->b:F

    div-float/2addr v1, v6

    float-to-int v1, v1

    :goto_4b
    sub-int v3, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/cb3;->o:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lyads/cb3;->p:I

    sub-int v4, v1, v4

    iget v1, p0, Lyads/cb3;->l:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_6a
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_6d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lyads/cb3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1d9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->m:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v1, v1, Lyads/vv1;->c:I

    add-int/2addr v2, v1

    :goto_9b
    move v3, v2

    goto :goto_b3

    :cond_9d
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/cb3;->l:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/cb3;->n:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v2, v2, Lyads/vv1;->c:I

    sub-int v2, v1, v2

    goto :goto_9b

    :goto_b3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/cb3;->o:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lyads/cb3;->p:I

    sub-int v4, v1, v4

    iget v1, p0, Lyads/cb3;->l:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void

    :cond_d1
    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v2

    :goto_da
    if-ge v10, v9, :cond_149

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v7, :cond_146

    invoke-virtual {p0, v10}, Lyads/cb3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_146

    iget v2, p0, Lyads/cb3;->s:I

    iget-object v3, p0, Lyads/cb3;->r:Lyads/vv1;

    if-ne v10, v2, :cond_f5

    iget v2, v3, Lyads/vv1;->c:I

    goto :goto_f9

    :cond_f5
    iget v2, v3, Lyads/vv1;->b:F

    div-float/2addr v2, v6

    float-to-int v2, v2

    :goto_f9
    if-eqz v8, :cond_111

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, p0, Lyads/cb3;->o:I

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    :goto_10f
    move v2, v3

    goto :goto_129

    :cond_111
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v3, v1

    iget v1, p0, Lyads/cb3;->k:I

    sub-int/2addr v3, v1

    iget v1, p0, Lyads/cb3;->p:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    goto :goto_10f

    :goto_129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lyads/cb3;->m:I

    add-int/2addr v3, v1

    iget v1, p0, Lyads/cb3;->k:I

    add-int v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lyads/cb3;->n:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_146
    add-int/lit8 v10, v10, 0x1

    goto :goto_da

    :cond_149
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lyads/cb3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1d9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_184

    if-eqz v8, :cond_16f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/cb3;->o:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v2, v2, Lyads/vv1;->c:I

    add-int/2addr v1, v2

    :goto_16d
    move v2, v1

    goto :goto_1bc

    :cond_16f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/cb3;->k:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/cb3;->p:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v2, v2, Lyads/vv1;->c:I

    sub-int/2addr v1, v2

    goto :goto_16d

    :cond_184
    if-eqz v8, :cond_1a3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->k:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->p:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v1, v1, Lyads/vv1;->c:I

    sub-int v1, v2, v1

    goto :goto_16d

    :cond_1a3
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    iget v1, p0, Lyads/cb3;->o:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v1, v1, Lyads/vv1;->c:I

    add-int/2addr v1, v2

    goto :goto_16d

    :goto_1bc
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lyads/cb3;->m:I

    add-int/2addr v3, v1

    iget v1, p0, Lyads/cb3;->k:I

    add-int v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lyads/cb3;->n:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_1d9
    :goto_1d9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 16

    invoke-virtual {p0}, Lyads/cb3;->k()Z

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7800007

    const v2, 0x70000070

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_d1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p2, p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lyads/cb3;->f:I

    sub-int/2addr p5, p1

    int-to-float p1, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lyads/cb3;->r:Lyads/vv1;

    iget p5, p0, Lyads/wv1;->a:I

    and-int/2addr p5, v2

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v2

    invoke-virtual {v2}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :goto_33
    move-object v6, v2

    check-cast v6, Lwzt;

    invoke-virtual {v6}, Lwzt;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-virtual {v6}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v3, :cond_49

    goto :goto_33

    :cond_49
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4e

    goto :goto_33

    :cond_4e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v0

    :cond_52
    invoke-virtual {p3, p5, p1, v5}, Lyads/vv1;->a(IFI)V

    iget-object p1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget p1, p1, Lyads/vv1;->a:F

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_5e
    if-ge v4, p1, :cond_1d0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v3, :cond_ce

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    iget v5, v2, Lyads/rg1;->a:I

    and-int/2addr v5, v1

    if-gez v5, :cond_83

    iget v5, p0, Lyads/wv1;->a:I

    and-int/2addr v5, v1

    :cond_83
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_9b

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_ae

    :cond_9b
    sub-int v5, p4, p5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    goto :goto_ae

    :cond_a1
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_ae

    :cond_a4
    sub-int v5, p4, p5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    :goto_ae
    add-int/2addr v7, v5

    invoke-virtual {p0, v4}, Lyads/cb3;->a(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v5, v5

    add-float/2addr p2, v5

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    add-int/2addr p5, v7

    add-int v6, v5, v0

    invoke-virtual {p3, v7, v5, p5, v6}, Landroid/view/View;->layout(IIII)V

    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p3

    int-to-float p3, v0

    iget-object p5, p0, Lyads/cb3;->r:Lyads/vv1;

    iget p5, p5, Lyads/vv1;->b:F

    add-float/2addr p3, p5

    add-float/2addr p3, p2

    move p2, p3

    :cond_ce
    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_d1
    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, p1

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    sub-int/2addr p4, p2

    iget p2, p0, Lyads/cb3;->f:I

    sub-int/2addr p4, p2

    int-to-float p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lyads/wv1;->a:I

    and-int/2addr p4, v1

    invoke-static {p4, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iget-object p4, p0, Lyads/cb3;->r:Lyads/vv1;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    invoke-virtual {v1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_fc
    move-object v6, v1

    check-cast v6, Lwzt;

    invoke-virtual {v6}, Lwzt;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11b

    invoke-virtual {v6}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v3, :cond_112

    goto :goto_fc

    :cond_112
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_117

    goto :goto_fc

    :cond_117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v0

    :cond_11b
    invoke-virtual {p4, p1, p2, v5}, Lyads/vv1;->a(IFI)V

    iget-object p1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget p1, p1, Lyads/vv1;->a:F

    add-float/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p0, v4, p1}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p4

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_13b

    if-le p2, p4, :cond_13f

    :cond_13b
    if-gez p1, :cond_1d0

    if-gt p4, p2, :cond_1d0

    :cond_13f
    :goto_13f
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1cb

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_14d

    goto/16 :goto_1cb

    :cond_14d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v7, v6, Lyads/rg1;->a:I

    and-int/2addr v7, v2

    if-gez v7, :cond_166

    iget v7, p0, Lyads/wv1;->a:I

    and-int/2addr v7, v2

    :cond_166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    const/16 v9, 0x10

    if-eq v7, v9, :cond_197

    const/16 v9, 0x30

    if-eq v7, v9, :cond_17e

    const/16 v9, 0x50

    if-eq v7, v9, :cond_178

    move v7, v4

    goto :goto_1a1

    :cond_178
    sub-int v7, p5, v5

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_17c
    sub-int/2addr v7, v9

    goto :goto_1a1

    :cond_17e
    iget-boolean v7, v6, Lyads/rg1;->b:Z

    if-eqz v7, :cond_194

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_194

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v7

    if-eq v7, v9, :cond_194

    iget v7, p0, Lyads/cb3;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v9

    goto :goto_17c

    :cond_194
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1a1

    :cond_197
    sub-int v7, p5, v5

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    :goto_1a1
    add-int/2addr v8, v7

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_1ab

    add-int/lit8 v7, p2, 0x1

    goto :goto_1ac

    :cond_1ab
    move v7, p2

    :goto_1ac
    invoke-virtual {p0, v7}, Lyads/cb3;->a(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr p3, v7

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v7, v7

    add-float/2addr p3, v7

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    add-int v9, v7, v1

    add-int/2addr v5, v8

    invoke-virtual {v0, v7, v8, v9, v5}, Landroid/view/View;->layout(IIII)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, p0, Lyads/cb3;->r:Lyads/vv1;

    iget v1, v1, Lyads/vv1;->b:F

    add-float/2addr v0, v1

    add-float/2addr v0, p3

    move p3, v0

    :cond_1cb
    :goto_1cb
    if-eq p2, p4, :cond_1d0

    add-int/2addr p2, p1

    goto/16 :goto_13f

    :cond_1d0
    return-void
.end method

.method public final onMeasure(II)V
    .registers 23

    move-object/from16 v0, p0

    const/4 v6, 0x0

    iput v6, v0, Lyads/cb3;->f:I

    iput v6, v0, Lyads/cb3;->y:I

    iput v6, v0, Lyads/cb3;->g:I

    iput v6, v0, Lyads/cb3;->h:I

    const/4 v7, 0x0

    iput v7, v0, Lyads/cb3;->A:F

    iput v6, v0, Lyads/cb3;->i:I

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    invoke-virtual {v1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_19
    move-object v3, v1

    check-cast v3, Lwzt;

    invoke-virtual {v3}, Lwzt;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v9, -0x1

    if-eqz v4, :cond_3b

    invoke-virtual {v3}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v3

    if-ltz v2, :cond_37

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v8, :cond_3c

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_3b
    move v2, v9

    :cond_3c
    iput v2, v0, Lyads/cb3;->s:I

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    invoke-virtual {v1}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v6

    move v2, v9

    :goto_48
    move-object v4, v1

    check-cast v4, Lwzt;

    invoke-virtual {v4}, Lwzt;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-virtual {v4}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v4

    if-ltz v3, :cond_64

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v8, :cond_60

    goto :goto_61

    :cond_60
    move v2, v3

    :goto_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v5

    :cond_68
    iput v2, v0, Lyads/cb3;->t:I

    invoke-virtual {v0}, Lyads/cb3;->k()Z

    move-result v1

    const v10, 0xffffff

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v1, :cond_297

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v11, :cond_81

    const/4 v13, 0x1

    goto :goto_82

    :cond_81
    move v13, v6

    :goto_82
    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_8d

    move/from16 v3, p2

    goto :goto_a0

    :cond_8d
    if-eqz v13, :cond_9f

    int-to-float v2, v1

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v3, v2

    goto :goto_a0

    :cond_9f
    move v3, v11

    :goto_a0
    if-eqz v13, :cond_a3

    goto :goto_b4

    :cond_a3
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_b4
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move v1, v6

    :goto_bd
    if-ge v1, v15, :cond_159

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v8, :cond_14f

    iget v4, v0, Lyads/cb3;->f:I

    invoke-virtual {v0, v1}, Lyads/cb3;->a(I)I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v0, Lyads/cb3;->f:I

    iget v4, v0, Lyads/cb3;->A:F

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/rg1;

    move/from16 v16, v7

    iget v7, v5, Lyads/rg1;->c:F

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v7}, Lyads/cb3;->a(IF)F

    move-result v5

    add-float/2addr v5, v4

    iput v5, v0, Lyads/cb3;->A:F

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lyads/rg1;

    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lyads/rg1;

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v7, v9, :cond_10d

    invoke-static {v3}, Lyads/g36;->a(I)Z

    move-result v7

    if-nez v7, :cond_10b

    goto :goto_10d

    :cond_10b
    move v7, v6

    goto :goto_10e

    :cond_10d
    :goto_10d
    const/4 v7, 0x1

    :goto_10e
    if-eqz v5, :cond_112

    move v4, v7

    goto :goto_119

    :cond_112
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v4, v9, :cond_118

    const/4 v4, 0x1

    goto :goto_119

    :cond_118
    move v4, v6

    :goto_119
    if-eqz v4, :cond_126

    const/4 v4, 0x1

    const/4 v5, 0x1

    move/from16 v17, v1

    move-object v1, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/view/View;IIZZ)V

    goto :goto_153

    :cond_126
    move/from16 v17, v1

    move-object v1, v2

    if-nez v5, :cond_130

    iget-object v2, v0, Lyads/cb3;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_130
    if-nez v7, :cond_153

    iget-object v2, v0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v2, v0, Lyads/cb3;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/cb3;->f:I

    goto :goto_153

    :cond_14f
    move/from16 v17, v1

    move/from16 v16, v7

    :cond_153
    :goto_153
    add-int/lit8 v1, v17, 0x1

    move/from16 v7, v16

    goto/16 :goto_bd

    :cond_159
    move/from16 v16, v7

    invoke-static/range {p1 .. p1}, Lyads/g36;->a(I)Z

    move-result v1

    if-eqz v1, :cond_164

    :cond_161
    move/from16 v7, p1

    goto :goto_1b4

    :cond_164
    iget v1, v0, Lyads/cb3;->y:I

    iget-object v2, v0, Lyads/cb3;->z:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_196

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_161

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v4, v0, Lyads/cb3;->y:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/cb3;->y:I

    goto :goto_16e

    :cond_196
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_161

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/view/View;IIZZ)V

    move v7, v2

    iget-object v2, v0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_19a

    :goto_1b4
    iget-object v1, v0, Lyads/cb3;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1ba
    :goto_1ba
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v9, :cond_1d9

    invoke-static {v3}, Lyads/g36;->a(I)Z

    move-result v2

    if-nez v2, :cond_1ba

    :cond_1d9
    iget v2, v0, Lyads/cb3;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lyads/cb3;->a(Landroid/view/View;IIZZ)V

    iget-object v2, v0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1ba

    :cond_1f4
    iget v1, v0, Lyads/cb3;->f:I

    if-lez v1, :cond_20f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/cb3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_20f

    iget v1, v0, Lyads/cb3;->f:I

    iget v2, v0, Lyads/cb3;->l:I

    iget v4, v0, Lyads/cb3;->m:I

    add-int/2addr v2, v4

    iget v4, v0, Lyads/cb3;->n:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    iput v2, v0, Lyads/cb3;->f:I

    :cond_20f
    iget v1, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    iput v4, v0, Lyads/cb3;->f:I

    iget v1, v0, Lyads/cb3;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/cb3;->y:I

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v2

    cmpg-float v2, v2, v16

    if-nez v2, :cond_23c

    goto :goto_259

    :cond_23c
    if-nez v13, :cond_259

    iget v1, v0, Lyads/cb3;->y:I

    iget v2, v0, Lyads/cb3;->i:I

    invoke-static {v1, v7, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int/2addr v1, v10

    int-to-float v1, v1

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/cb3;->a(IIII)V

    goto :goto_282

    :cond_259
    :goto_259
    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v2

    cmpg-float v2, v2, v16

    if-nez v2, :cond_27f

    invoke-static {v3}, Lyads/g36;->a(I)Z

    move-result v2

    if-nez v2, :cond_27f

    iget v1, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/cb3;->a(IIII)V

    iget v1, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_282

    :cond_27f
    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/cb3;->a(IIII)V

    :goto_282
    iget v2, v0, Lyads/cb3;->y:I

    iget v4, v0, Lyads/cb3;->i:I

    invoke-static {v2, v7, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    iget v4, v0, Lyads/cb3;->i:I

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v1, v3, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto/16 :goto_741

    :cond_297
    move/from16 v16, v7

    move/from16 v7, p1

    iput v9, v0, Lyads/cb3;->c:I

    iput v9, v0, Lyads/cb3;->d:I

    invoke-static {v7}, Lyads/g36;->a(I)Z

    move-result v13

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v1

    cmpg-float v1, v1, v16

    if-nez v1, :cond_2ae

    move/from16 v4, p2

    goto :goto_2c5

    :cond_2ae
    if-eqz v13, :cond_2c4

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v4, v1

    goto :goto_2c5

    :cond_2c4
    move v4, v11

    :goto_2c5
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    invoke-static {v4}, Lyads/g36;->a(I)Z

    move-result v15

    if-eqz v15, :cond_2d1

    move v1, v14

    goto :goto_2e2

    :cond_2d1
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2e2
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v6

    :goto_2eb
    const v5, 0x7fffffff

    move/from16 v17, v10

    const/4 v10, -0x3

    if-ge v3, v2, :cond_435

    move/from16 v18, v1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v8, :cond_335

    iget v12, v0, Lyads/cb3;->f:I

    invoke-virtual {v0, v3}, Lyads/cb3;->a(I)I

    move-result v19

    add-int v12, v19, v12

    iput v12, v0, Lyads/cb3;->f:I

    iget v12, v0, Lyads/cb3;->A:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v19

    check-cast v6, Lyads/rg1;

    iget v11, v6, Lyads/rg1;->d:F

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v11}, Lyads/cb3;->a(IF)F

    move-result v6

    add-float/2addr v6, v12

    iput v6, v0, Lyads/cb3;->A:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v6, v9, :cond_33d

    invoke-static {v7}, Lyads/g36;->a(I)Z

    move-result v6

    if-nez v6, :cond_335

    goto :goto_33d

    :cond_335
    move v11, v2

    move v2, v7

    move/from16 v7, v18

    move/from16 v18, v3

    goto/16 :goto_427

    :cond_33d
    :goto_33d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, -0x2

    if-eq v11, v10, :cond_390

    if-eq v11, v9, :cond_360

    move v5, v3

    const/4 v3, 0x0

    move v10, v5

    const/4 v5, 0x0

    move v11, v2

    move v2, v7

    move/from16 v7, v18

    move/from16 v18, v10

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    :goto_35c
    move/from16 v2, p1

    goto/16 :goto_3cb

    :cond_360
    move v11, v2

    move/from16 v7, v18

    move/from16 v18, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v0

    check-cast v10, Lyads/rg1;

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, v0, Lyads/cb3;->h:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v10

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/cb3;->h:I

    goto :goto_35c

    :cond_390
    move v11, v2

    move/from16 v7, v18

    move/from16 v18, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    iget v3, v2, Lyads/rg1;->h:I

    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v2, Lyads/rg1;->h:I

    move v5, v3

    const/4 v3, 0x0

    move v12, v5

    const/4 v5, 0x0

    move v8, v12

    move-object v12, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lyads/wv1;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v8, v12, Lyads/rg1;->h:I

    iget v3, v0, Lyads/cb3;->g:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v10

    add-int/2addr v8, v5

    add-int/2addr v8, v3

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lyads/cb3;->g:I

    iget-object v3, v0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3cb
    iget v3, v0, Lyads/cb3;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v3, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    iput v3, v0, Lyads/cb3;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v8

    add-int/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Lyads/cb3;->c(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/rg1;

    iget-boolean v5, v3, Lyads/rg1;->b:Z

    if-nez v5, :cond_3f2

    goto :goto_414

    :cond_3f2
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v5

    if-ne v5, v9, :cond_3f9

    goto :goto_414

    :cond_3f9
    iget v8, v0, Lyads/cb3;->c:I

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lyads/cb3;->c:I

    iget v8, v0, Lyads/cb3;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v10, v5

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v3

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lyads/cb3;->d:I

    :goto_414
    iget v3, v0, Lyads/cb3;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/cb3;->f:I

    :goto_427
    add-int/lit8 v3, v18, 0x1

    move v1, v7

    move/from16 v10, v17

    const/4 v6, 0x0

    const/16 v8, 0x8

    move v7, v2

    move v2, v11

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_2eb

    :cond_435
    move v2, v7

    move v7, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_43c
    if-ge v3, v1, :cond_478

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-eq v8, v11, :cond_475

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/rg1;

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v8, v9, :cond_475

    invoke-static {v2}, Lyads/g36;->a(I)Z

    move-result v8

    if-nez v8, :cond_45e

    goto :goto_475

    :cond_45e
    iget v8, v0, Lyads/cb3;->f:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/rg1;

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v6

    add-int/2addr v11, v8

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Lyads/cb3;->f:I

    :cond_475
    :goto_475
    add-int/lit8 v3, v3, 0x1

    goto :goto_43c

    :cond_478
    iget v1, v0, Lyads/cb3;->f:I

    if-lez v1, :cond_493

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/cb3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_493

    iget v1, v0, Lyads/cb3;->f:I

    iget v3, v0, Lyads/cb3;->k:I

    iget v6, v0, Lyads/cb3;->p:I

    add-int/2addr v3, v6

    iget v6, v0, Lyads/cb3;->o:I

    add-int/2addr v3, v6

    add-int/2addr v3, v1

    iput v3, v0, Lyads/cb3;->f:I

    :cond_493
    iget v1, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iput v6, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    iget v3, v0, Lyads/cb3;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lyads/cb3;->i:I

    invoke-static {v1, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v1, v1, v17

    if-nez v13, :cond_4ce

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v3

    cmpg-float v3, v3, v16

    if-nez v3, :cond_4be

    goto :goto_4ce

    :cond_4be
    int-to-float v3, v1

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v14, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :cond_4ce
    :goto_4ce
    iget v3, v0, Lyads/cb3;->f:I

    sub-int/2addr v1, v3

    iget-object v3, v0, Lyads/cb3;->w:Ljava/util/ArrayList;

    if-eqz v3, :cond_4dc

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4dc

    goto :goto_4fa

    :cond_4dc
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_4e1
    if-ge v8, v6, :cond_4fa

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    iget v11, v11, Lyads/rg1;->h:I

    if-eq v11, v5, :cond_4e1

    :goto_4f8
    const/4 v3, 0x0

    goto :goto_501

    :cond_4fa
    :goto_4fa
    invoke-virtual {v0, v1, v2}, Lyads/cb3;->b(II)Z

    move-result v3

    if-eqz v3, :cond_66a

    goto :goto_4f8

    :goto_501
    iput v3, v0, Lyads/cb3;->f:I

    invoke-virtual {v0, v1, v2}, Lyads/cb3;->a(II)I

    move-result v3

    iget-object v6, v0, Lyads/cb3;->w:Ljava/util/ArrayList;

    if-ltz v3, :cond_53e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :cond_510
    :goto_510
    if-ge v8, v3, :cond_5af

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lyads/rg1;

    iget v12, v12, Lyads/rg1;->h:I

    if-eq v12, v5, :cond_510

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lyads/rg1;

    iget v13, v13, Lyads/rg1;->h:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v0, v11, v4, v12}, Lyads/cb3;->b(Landroid/view/View;II)V

    goto :goto_510

    :cond_53e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x1

    if-le v5, v8, :cond_54d

    new-instance v5, Lyads/bb3;

    invoke-direct {v5}, Lyads/bb3;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_54d
    iget-object v5, v0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_554
    if-ge v11, v6, :cond_5af

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lyads/rg1;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v10

    add-int v8, v8, v17

    int-to-float v10, v8

    iget v9, v0, Lyads/cb3;->g:I

    int-to-float v9, v9

    div-float/2addr v10, v9

    int-to-float v9, v3

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int v9, v9, v17

    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    iget v10, v13, Lyads/rg1;->h:I

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    invoke-virtual {v0, v12, v4, v9}, Lyads/cb3;->b(Landroid/view/View;II)V

    iget v9, v0, Lyads/cb3;->i:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredState()I

    move-result v10

    const/high16 v13, 0x1000000

    and-int/2addr v10, v13

    invoke-static {v9, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    iput v9, v0, Lyads/cb3;->i:I

    iget v9, v0, Lyads/cb3;->g:I

    sub-int/2addr v9, v8

    iput v9, v0, Lyads/cb3;->g:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v8, v8, v17

    sub-int/2addr v3, v8

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, -0x3

    goto :goto_554

    :cond_5af
    invoke-virtual {v0, v1, v2}, Lyads/cb3;->a(II)I

    move-result v1

    iget v3, v0, Lyads/cb3;->A:F

    const/4 v5, 0x0

    iput v5, v0, Lyads/cb3;->y:I

    const/4 v5, -0x1

    iput v5, v0, Lyads/cb3;->c:I

    iput v5, v0, Lyads/cb3;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v9, v1

    move v8, v3

    const/4 v3, 0x0

    :goto_5c4
    if-ge v3, v6, :cond_65c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_657

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v12, v5, :cond_5f8

    if-lez v1, :cond_5fa

    iget v5, v11, Lyads/rg1;->d:F

    invoke-static {v12, v5}, Lyads/cb3;->a(IF)F

    move-result v5

    int-to-float v12, v9

    mul-float/2addr v5, v12

    div-float/2addr v5, v8

    float-to-int v5, v5

    iget v12, v11, Lyads/rg1;->d:F

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v13, v12}, Lyads/cb3;->a(IF)F

    move-result v12

    sub-float/2addr v8, v12

    sub-int/2addr v9, v5

    invoke-virtual {v0, v10, v4, v5}, Lyads/cb3;->b(Landroid/view/View;II)V

    :cond_5f8
    const/4 v12, 0x0

    goto :goto_606

    :cond_5fa
    invoke-virtual {v10}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v10, v4, v5}, Lyads/cb3;->b(Landroid/view/View;II)V

    :goto_606
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v12

    add-int/2addr v13, v5

    invoke-virtual {v0, v4, v13}, Lyads/cb3;->c(II)V

    iget v5, v0, Lyads/cb3;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v11

    add-int/2addr v13, v12

    add-int/2addr v13, v5

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/cb3;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/rg1;

    iget-boolean v11, v5, Lyads/rg1;->b:Z

    if-nez v11, :cond_634

    goto :goto_657

    :cond_634
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_63c

    goto :goto_657

    :cond_63c
    iget v12, v0, Lyads/cb3;->c:I

    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v0, Lyads/cb3;->c:I

    iget v12, v0, Lyads/cb3;->d:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v10, v11

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v5

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/cb3;->d:I

    :cond_657
    :goto_657
    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    goto/16 :goto_5c4

    :cond_65c
    iget v1, v0, Lyads/cb3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, v0, Lyads/cb3;->f:I

    :cond_66a
    if-nez v15, :cond_6ec

    invoke-virtual {v0}, Lyads/cb3;->j()F

    move-result v1

    cmpg-float v1, v1, v16

    if-nez v1, :cond_6ec

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_679
    if-ge v3, v1, :cond_6c9

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v11, 0x8

    if-eq v6, v11, :cond_6c6

    iget v6, v0, Lyads/cb3;->y:I

    if-nez v6, :cond_68d

    const/4 v6, 0x1

    goto :goto_68e

    :cond_68d
    const/4 v6, 0x0

    :goto_68e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/rg1;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, -0x1

    if-eq v9, v12, :cond_69d

    goto :goto_6c6

    :cond_69d
    if-eqz v6, :cond_6b2

    iget v6, v0, Lyads/cb3;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v8

    add-int/2addr v9, v5

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/cb3;->y:I

    goto :goto_6c6

    :cond_6b2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0, v5, v4, v6}, Lyads/cb3;->b(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v8

    add-int/2addr v6, v5

    invoke-virtual {v0, v4, v6}, Lyads/cb3;->c(II)V

    :cond_6c6
    :goto_6c6
    add-int/lit8 v3, v3, 0x1

    goto :goto_679

    :cond_6c9
    iget v1, v0, Lyads/cb3;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/cb3;->y:I

    iget v1, v0, Lyads/cb3;->c:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_6e6

    iget v3, v0, Lyads/cb3;->d:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v1}, Lyads/cb3;->c(II)V

    :cond_6e6
    iget v1, v0, Lyads/cb3;->y:I

    invoke-static {v1, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    :cond_6ec
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v6, 0x0

    :goto_6f1
    if-ge v6, v1, :cond_726

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_71f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v14, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/rg1;

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, -0x1

    const/4 v9, -0x3

    if-eq v8, v12, :cond_717

    if-eq v8, v9, :cond_717

    goto :goto_723

    :cond_717
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v0, v3, v7, v8}, Lyads/cb3;->b(Landroid/view/View;II)V

    goto :goto_723

    :cond_71f
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v9, -0x3

    const/4 v12, -0x1

    :goto_723
    add-int/lit8 v6, v6, 0x1

    goto :goto_6f1

    :cond_726
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    iget v3, v0, Lyads/cb3;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lyads/cb3;->i:I

    invoke-static {v1, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget v2, v0, Lyads/cb3;->i:I

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v14, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_741
    iget-object v1, v0, Lyads/cb3;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lyads/cb3;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lyads/cb3;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .registers 5

    iget-object v0, p0, Lyads/cb3;->j:Lyads/qt0;

    sget-object v1, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Lyads/cb3;->u:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lyads/cb3;->u:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_14

    :cond_13
    move v1, v0

    :goto_14
    iput v1, p0, Lyads/cb3;->k:I

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    iput v1, p0, Lyads/cb3;->l:I

    if-nez p1, :cond_23

    const/4 v0, 0x1

    :cond_23
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDividerMargins(IIII)V
    .registers 5

    iput p1, p0, Lyads/cb3;->o:I

    iput p3, p0, Lyads/cb3;->p:I

    iput p2, p0, Lyads/cb3;->m:I

    iput p4, p0, Lyads/cb3;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setItemSpacing(I)V
    .registers 3

    iget v0, p0, Lyads/cb3;->q:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lyads/cb3;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public final setOrientation(I)V
    .registers 5

    iget-object v0, p0, Lyads/cb3;->e:Lyads/qt0;

    sget-object v1, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowDividers(I)V
    .registers 5

    iget-object v0, p0, Lyads/cb3;->v:Lyads/qt0;

    sget-object v1, Lyads/cb3;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
