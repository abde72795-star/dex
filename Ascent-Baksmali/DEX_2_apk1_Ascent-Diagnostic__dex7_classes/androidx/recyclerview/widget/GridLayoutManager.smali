.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final p:Ljava/util/Set;


# instance fields
.field public e:Z

.field public f:I

.field public g:[I

.field public h:[Landroid/view/View;

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Landroid/util/SparseIntArray;

.field public k:Llua;

.field public final l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x82

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->i:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:Landroid/util/SparseIntArray;

    new-instance v1, Ljua;

    invoke-direct {v1}, Llua;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->l:Landroid/graphics/Rect;

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    const/4 p2, -0x1

    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->i:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:Landroid/util/SparseIntArray;

    new-instance v0, Ljua;

    invoke-direct {v0}, Llua;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->l:Landroid/graphics/Rect;

    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->i:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:Landroid/util/SparseIntArray;

    new-instance v1, Ljua;

    invoke-direct {v1}, Llua;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->l:Landroid/graphics/Rect;

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/j;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lobl;

    move-result-object p1

    iget p1, p1, Lobl;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method


# virtual methods
.method public final D(I)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_12

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    if-eq v3, p1, :cond_16

    :cond_12
    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    :cond_16
    const/4 v3, 0x0

    aput v3, v0, v3

    div-int v4, p1, v1

    rem-int/2addr p1, v1

    move v5, v3

    :goto_1d
    if-gt v2, v1, :cond_31

    add-int/2addr v3, p1

    if-lez v3, :cond_2a

    sub-int v6, v1, v3

    if-ge v6, p1, :cond_2a

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v3, v1

    goto :goto_2b

    :cond_2a
    move v6, v4

    :goto_2b
    add-int/2addr v5, v6

    aput v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_31
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    return-void
.end method

.method public final E()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    if-eqz v0, :cond_b

    array-length v0, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-eq v0, v1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    return-void
.end method

.method public final F(I)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-object v1, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0

    :cond_f
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public final G(I)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-object v1, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0

    :cond_10
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public final H(I)Ljava/util/HashSet;
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->I(II)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public final I(II)Ljava/util/HashSet;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->M(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    move p2, p1

    :goto_10
    add-int v1, p1, p0

    if-ge p2, v1, :cond_1e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_10

    :cond_1e
    return-object v0
.end method

.method public final J(II)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    sub-int v1, p0, p1

    aget v1, v0, v1

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    aget p0, v0, p0

    sub-int/2addr v1, p0

    return v1

    :cond_19
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    add-int/2addr p2, p1

    aget p2, p0, p2

    aget p0, p0, p1

    sub-int/2addr p2, p0

    return p2
.end method

.method public final K(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    iget-boolean p3, p3, Lybl;->g:Z

    if-nez p3, :cond_d

    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p2, p1, p0}, Llua;->a(II)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_29

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_29
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p1, p2, p0}, Llua;->a(II)I

    move-result p0

    return p0
.end method

.method public final L(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    iget-boolean p3, p3, Lybl;->g:Z

    if-nez p3, :cond_d

    iget-object p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p2, p1, p0}, Llua;->b(II)I

    move-result p0

    return p0

    :cond_d
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_17

    return p3

    :cond_17
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_32

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_32
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p1, p2, p0}, Llua;->b(II)I

    move-result p0

    return p0
.end method

.method public final M(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    iget-boolean p3, p3, Lybl;->g:Z

    if-nez p3, :cond_b

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p0, p1}, Llua;->c(I)I

    move-result p0

    return p0

    :cond_b
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->i:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_15

    return p3

    :cond_15
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_30

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_30
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p0, p2}, Llua;->c(I)I

    move-result p0

    return p0
.end method

.method public final N(Landroid/view/View;IZ)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lkua;

    iget-object v1, v0, Landroidx/recyclerview/widget/k;->mDecorInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Lkua;->c:I

    iget v4, v0, Lkua;->d:I

    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->J(II)I

    move-result v1

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_43

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, p2, v3, v4, v5}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->l()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v2, v0, v6}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    goto :goto_5c

    :cond_43
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, p2, v2, v4, v5}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->l()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v2, v3, v0, v6}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_5c
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k;

    if-eqz p3, :cond_69

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/j;->shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result p0

    goto :goto_6d

    :cond_69
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/j;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result p0

    :goto_6d
    if-eqz p0, :cond_72

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_72
    return-void
.end method

.method public final O(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lkua;

    iget v6, v5, Lkua;->c:I

    iget v5, v5, Lkua;->d:I

    add-int/2addr v5, v6

    goto :goto_18

    :cond_16
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_18
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_20

    return-object v8

    :cond_20
    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2b

    move v7, v9

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x0

    :goto_2c
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v11, -0x1

    if-eq v7, v10, :cond_39

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v9

    move v10, v11

    move v12, v10

    goto :goto_40

    :cond_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v7

    move v10, v7

    move v12, v9

    const/4 v7, 0x0

    :goto_40
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v13, v9, :cond_4c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v13

    if-eqz v13, :cond_4c

    move v13, v9

    goto :goto_4d

    :cond_4c
    const/4 v13, 0x0

    :goto_4d
    invoke-virtual {v0, v7, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v14

    move v15, v11

    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v18, 0x0

    move-object v11, v8

    :goto_58
    if-eq v7, v10, :cond_64

    invoke-virtual {v0, v7, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v9

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, v1, :cond_68

    :cond_64
    :goto_64
    move-object/from16 v20, v8

    goto/16 :goto_173

    :cond_68
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_80

    if-eq v9, v14, :cond_80

    if-eqz v8, :cond_73

    goto :goto_64

    :cond_73
    move/from16 v19, v4

    move/from16 v21, v7

    move-object/from16 v20, v8

    move/from16 v7, v16

    move/from16 v16, v18

    :goto_7d
    const/4 v8, 0x1

    goto/16 :goto_161

    :cond_80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lkua;

    iget v1, v9, Lkua;->c:I

    iget v3, v9, Lkua;->d:I

    add-int/2addr v3, v1

    if-eqz p1, :cond_98

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_98

    if-ne v1, v6, :cond_98

    if-ne v3, v5, :cond_98

    return-object v2

    :cond_98
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_a0

    if-eqz v8, :cond_a8

    :cond_a0
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_b5

    if-nez v11, :cond_b5

    :cond_a8
    move/from16 v19, v4

    move/from16 v21, v7

    :goto_ac
    move-object/from16 v20, v8

    move/from16 v7, v16

    move/from16 v16, v18

    :goto_b2
    const/4 v8, 0x1

    goto/16 :goto_137

    :cond_b5
    if-eqz p1, :cond_10a

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v21, v7

    sub-int v7, v20, v19

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_e1

    if-le v7, v4, :cond_ce

    :goto_cb
    move/from16 v19, v4

    goto :goto_ac

    :cond_ce
    if-ne v7, v4, :cond_d8

    if-le v1, v15, :cond_d4

    const/4 v7, 0x1

    goto :goto_d5

    :cond_d4
    const/4 v7, 0x0

    :goto_d5
    if-ne v13, v7, :cond_d8

    goto :goto_cb

    :cond_d8
    move/from16 v19, v4

    move-object/from16 v20, v8

    :cond_dc
    move/from16 v7, v16

    move/from16 v4, v18

    goto :goto_122

    :cond_e1
    if-nez v8, :cond_d8

    move/from16 v19, v4

    move-object/from16 v20, v8

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v8, v4}, Landroidx/recyclerview/widget/j;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v22

    if-eqz v22, :cond_dc

    move/from16 v4, v18

    if-le v7, v4, :cond_f9

    move/from16 v7, v16

    const/4 v8, 0x1

    move/from16 v16, v4

    goto :goto_137

    :cond_f9
    if-ne v7, v4, :cond_107

    move/from16 v7, v16

    if-le v1, v7, :cond_101

    const/4 v8, 0x1

    goto :goto_102

    :cond_101
    const/4 v8, 0x0

    :goto_102
    if-ne v13, v8, :cond_122

    :goto_104
    move/from16 v16, v4

    goto :goto_b2

    :cond_107
    move/from16 v7, v16

    goto :goto_122

    :cond_10a
    move/from16 v19, v4

    move/from16 v21, v7

    move-object/from16 v20, v8

    move/from16 v7, v16

    move/from16 v4, v18

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    if-eqz v8, :cond_126

    if-le v1, v15, :cond_11e

    const/4 v8, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v8, 0x0

    :goto_11f
    if-ne v13, v8, :cond_122

    goto :goto_104

    :cond_122
    :goto_122
    move/from16 v16, v4

    goto/16 :goto_7d

    :cond_126
    if-nez v20, :cond_122

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v4, v8}, Landroidx/recyclerview/widget/j;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v17

    if-eqz v17, :cond_161

    if-le v1, v7, :cond_135

    move v4, v8

    :cond_135
    if-ne v13, v4, :cond_161

    :goto_137
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    iget v9, v9, Lkua;->c:I

    if-eqz v4, :cond_151

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v4, v3, v1

    move-object/from16 v20, v2

    move v15, v9

    move/from16 v18, v16

    :goto_14e
    move/from16 v16, v7

    goto :goto_166

    :cond_151
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v18, v3, v1

    move-object v11, v2

    move/from16 v16, v9

    move/from16 v4, v19

    goto :goto_166

    :cond_161
    :goto_161
    move/from16 v18, v16

    move/from16 v4, v19

    goto :goto_14e

    :goto_166
    add-int v7, v21, v12

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v9, v8

    move-object/from16 v8, v20

    goto/16 :goto_58

    :goto_173
    if-eqz v20, :cond_176

    return-object v20

    :cond_176
    return-object v11
.end method

.method public final P()V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v1

    :goto_14
    sub-int/2addr v0, v1

    goto :goto_24

    :cond_16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v1

    goto :goto_14

    :goto_24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->D(I)V

    return-void
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/k;)Z
    .registers 2

    instance-of p0, p1, Lkua;

    return p0
.end method

.method public final collectPrefetchPositionsForLayoutState(Lybl;Luud;Lnbl;)V
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-ge v2, v3, :cond_33

    iget v3, p2, Luud;->d:I

    if-ltz v3, :cond_33

    invoke-virtual {p1}, Lybl;->b()I

    move-result v4

    if-ge v3, v4, :cond_33

    if-lez v0, :cond_33

    iget v3, p2, Luud;->d:I

    iget v4, p2, Luud;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/c;

    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/c;->a(II)V

    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {v4, v3}, Llua;->c(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p2, Luud;->d:I

    iget v4, p2, Luud;->e:I

    add-int/2addr v3, v4

    iput v3, p2, Luud;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_33
    return-void
.end method

.method public final findReferenceChild(Landroidx/recyclerview/widget/m;Lybl;ZZ)Landroid/view/View;
    .registers 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p4, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    sub-int/2addr p3, v0

    const/4 p4, -0x1

    move v0, p4

    goto :goto_13

    :cond_f
    const/4 p4, 0x0

    move v8, p4

    move p4, p3

    move p3, v8

    :goto_13
    invoke-virtual {p2}, Lybl;->b()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2}, Lm2i;->k()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3}, Lm2i;->g()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_28
    if-eq p3, p4, :cond_64

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_62

    if-ge v7, v1, :cond_62

    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_62

    :cond_3d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/k;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v7

    if-eqz v7, :cond_4d

    if-nez v5, :cond_62

    move-object v5, v6

    goto :goto_62

    :cond_4d
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_5f

    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v7

    if-ge v7, v2, :cond_5e

    goto :goto_5f

    :cond_5e
    return-object v6

    :cond_5f
    :goto_5f
    if-nez v4, :cond_62

    move-object v4, v6

    :cond_62
    :goto_62
    add-int/2addr p3, v0

    goto :goto_28

    :cond_64
    if-eqz v4, :cond_67

    return-object v4

    :cond_67
    return-object v5
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/k;
    .registers 3

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_c

    new-instance p0, Lkua;

    invoke-direct {p0, v1, v0}, Lkua;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lkua;

    invoke-direct {p0, v0, v1}, Lkua;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/k;
    .registers 3

    new-instance p0, Lkua;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lkua;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lkua;->d:I

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/k;
    .registers 4

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_12

    new-instance p0, Lkua;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, p0, Lkua;->c:I

    iput v0, p0, Lkua;->d:I

    return-object p0

    :cond_12
    new-instance p0, Lkua;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, Lkua;->c:I

    iput v0, p0, Lkua;->d:I

    return-object p0
.end method

.method public final getColumnCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_10
    invoke-virtual {p2}, Lybl;->b()I

    move-result v0

    if-ge v0, v1, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    invoke-virtual {p2}, Lybl;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final getRowCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_f

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_f
    invoke-virtual {p2}, Lybl;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    invoke-virtual {p2}, Lybl;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final layoutChunk(Landroidx/recyclerview/widget/m;Lybl;Luud;Ltud;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4}, Lm2i;->j()I

    move-result v4

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_17

    move v9, v7

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v10

    if-lez v10, :cond_25

    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    aget v10, v10, v11

    goto :goto_26

    :cond_25
    const/4 v10, 0x0

    :goto_26
    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()V

    :cond_2b
    iget v11, v3, Luud;->e:I

    if-ne v11, v7, :cond_31

    move v11, v7

    goto :goto_32

    :cond_31
    const/4 v11, 0x0

    :goto_32
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-nez v11, :cond_43

    iget v12, v3, Luud;->d:I

    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v12

    iget v13, v3, Luud;->d:I

    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->M(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v13

    add-int/2addr v12, v13

    :cond_43
    const/4 v13, 0x0

    :goto_44
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-ge v13, v14, :cond_88

    iget v14, v3, Luud;->d:I

    if-ltz v14, :cond_88

    invoke-virtual {v2}, Lybl;->b()I

    move-result v15

    if-ge v14, v15, :cond_88

    if-lez v12, :cond_88

    iget v14, v3, Luud;->d:I

    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->M(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v15

    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-gt v15, v8, :cond_72

    sub-int/2addr v12, v15

    if-gez v12, :cond_62

    goto :goto_88

    :cond_62
    invoke-virtual {v3, v1}, Luud;->b(Landroidx/recyclerview/widget/m;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_69

    goto :goto_88

    :cond_69
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    aput-object v8, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_44

    :cond_72
    const-string v1, " requires "

    const-string v2, " spans but GridLayoutManager has only "

    const-string v3, "Item at position "

    invoke-static {v14, v3, v1, v15, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    const-string v2, " spans."

    invoke-static {v1, v0, v2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_88
    :goto_88
    if-nez v13, :cond_8d

    iput-boolean v7, v6, Ltud;->b:Z

    return-void

    :cond_8d
    if-eqz v11, :cond_93

    move v15, v7

    move v14, v13

    const/4 v12, 0x0

    goto :goto_97

    :cond_93
    add-int/lit8 v12, v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_97
    const/4 v8, 0x0

    :goto_98
    if-eq v12, v14, :cond_b6

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    aget-object v7, v7, v12

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lkua;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->M(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v7

    iput v7, v5, Lkua;->d:I

    iput v8, v5, Lkua;->c:I

    add-int/2addr v8, v7

    add-int/2addr v12, v15

    const/4 v7, 0x1

    goto :goto_98

    :cond_b6
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_b9
    if-ge v2, v13, :cond_106

    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    aget-object v7, v7, v2

    iget-object v8, v3, Luud;->k:Ljava/util/List;

    if-nez v8, :cond_cf

    if-eqz v11, :cond_ca

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;)V

    const/4 v8, 0x0

    goto :goto_d9

    :cond_ca
    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;I)V

    goto :goto_d9

    :cond_cf
    const/4 v8, 0x0

    if-eqz v11, :cond_d6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/j;->addDisappearingView(Landroid/view/View;)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/j;->addDisappearingView(Landroid/view/View;I)V

    :goto_d9
    iget-object v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v12}, Landroidx/recyclerview/widget/j;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v4, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->N(Landroid/view/View;IZ)V

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v8, v7}, Lm2i;->c(Landroid/view/View;)I

    move-result v8

    if-le v8, v5, :cond_ea

    move v5, v8

    :cond_ea
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lkua;

    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v12, v7}, Lm2i;->d(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v7, v12

    iget v8, v8, Lkua;->d:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_103

    move v1, v7

    :cond_103
    add-int/lit8 v2, v2, 0x1

    goto :goto_b9

    :cond_106
    if-eqz v9, :cond_131

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->D(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_119
    if-ge v8, v13, :cond_131

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    aget-object v1, v1, v8

    const/4 v2, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->N(Landroid/view/View;IZ)V

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v1

    if-le v1, v5, :cond_12e

    move v5, v1

    :cond_12e
    add-int/lit8 v8, v8, 0x1

    goto :goto_119

    :cond_131
    const/4 v8, 0x0

    :goto_132
    if-ge v8, v13, :cond_1a1

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    aget-object v1, v1, v8

    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v2

    if-eq v2, v5, :cond_19b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lkua;

    iget-object v4, v2, Landroidx/recyclerview/widget/k;->mDecorInsets:Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v9

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v9

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v4

    iget v4, v2, Lkua;->c:I

    iget v10, v2, Lkua;->d:I

    invoke-virtual {v0, v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->J(II)I

    move-result v4

    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_17b

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11, v9, v2, v10}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v2

    sub-int v4, v5, v7

    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_18b

    :cond_17b
    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    sub-int v9, v5, v9

    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v11, v7, v2, v10}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v4

    move v2, v9

    :goto_18b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/k;

    invoke-virtual {v0, v1, v2, v4, v7}, Landroidx/recyclerview/widget/j;->shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result v7

    if-eqz v7, :cond_19e

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    goto :goto_19e

    :cond_19b
    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    :cond_19e
    :goto_19e
    add-int/lit8 v8, v8, 0x1

    goto :goto_132

    :cond_1a1
    const/4 v10, 0x0

    iput v5, v6, Ltud;->a:I

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget v2, v3, Luud;->f:I

    iget v8, v3, Luud;->b:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1bd

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1b6

    sub-int v1, v8, v5

    move v3, v1

    move v1, v10

    move v2, v1

    goto :goto_1cb

    :cond_1b6
    add-int v1, v8, v5

    move v3, v8

    move v2, v10

    move v8, v1

    move v1, v2

    goto :goto_1cb

    :cond_1bd
    const/4 v1, -0x1

    if-ne v2, v1, :cond_1c6

    sub-int v1, v8, v5

    move v2, v8

    :goto_1c3
    move v3, v10

    move v8, v3

    goto :goto_1cb

    :cond_1c6
    add-int v1, v8, v5

    move v2, v1

    move v1, v8

    goto :goto_1c3

    :goto_1cb
    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->h:[Landroid/view/View;

    if-ge v10, v13, :cond_24e

    move v5, v1

    aget-object v1, v4, v10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkua;

    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v11, 0x1

    if-ne v4, v11, :cond_212

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v2

    if-eqz v2, :cond_1ff

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    iget v9, v7, Lkua;->c:I

    sub-int/2addr v5, v9

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v4

    sub-int v4, v2, v4

    move v5, v4

    :goto_1fb
    move v4, v2

    move v2, v5

    :goto_1fd
    move v5, v8

    goto :goto_226

    :cond_1ff
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget v5, v7, Lkua;->c:I

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_1fd

    :cond_212
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v3

    iget-object v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    iget v8, v7, Lkua;->c:I

    aget v4, v4, v8

    add-int/2addr v3, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v4

    add-int v8, v4, v3

    goto :goto_1fb

    :goto_226
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/j;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object v0, v1

    move v1, v2

    move v2, v4

    move v8, v5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v4

    if-nez v4, :cond_239

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result v4

    if-eqz v4, :cond_23b

    :cond_239
    const/4 v11, 0x1

    goto :goto_23d

    :cond_23b
    const/4 v11, 0x1

    goto :goto_23f

    :goto_23d
    iput-boolean v11, v6, Ltud;->c:Z

    :goto_23f
    iget-boolean v4, v6, Ltud;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    or-int/2addr v0, v4

    iput-boolean v0, v6, Ltud;->d:Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1cb

    :cond_24e
    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnchorReady(Landroidx/recyclerview/widget/m;Lybl;Lsud;I)V
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()V

    invoke-virtual {p2}, Lybl;->b()I

    move-result v0

    if-lez v0, :cond_40

    iget-boolean v0, p2, Lybl;->g:Z

    if-nez v0, :cond_40

    const/4 v0, 0x1

    if-ne p4, v0, :cond_12

    move p4, v0

    goto :goto_13

    :cond_12
    const/4 p4, 0x0

    :goto_13
    iget v1, p3, Lsud;->b:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v1

    if-eqz p4, :cond_2a

    :goto_1b
    if-lez v1, :cond_40

    iget p4, p3, Lsud;->b:I

    if-lez p4, :cond_40

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Lsud;->b:I

    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v1

    goto :goto_1b

    :cond_2a
    invoke-virtual {p2}, Lybl;->b()I

    move-result p4

    sub-int/2addr p4, v0

    iget v0, p3, Lsud;->b:I

    :goto_31
    if-ge v0, p4, :cond_3e

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v3

    if-le v3, v1, :cond_3e

    move v0, v2

    move v1, v3

    goto :goto_31

    :cond_3e
    iput v0, p3, Lsud;->b:I

    :cond_40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->E()V

    return-void
.end method

.method public final onFocusEnter(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_14

    :goto_13
    return-object v1

    :cond_14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1e

    move v5, v3

    goto :goto_1f

    :cond_1e
    move v5, v2

    :goto_1f
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v5, v6

    if-eqz v5, :cond_29

    invoke-virtual {p3}, Lybl;->b()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_29
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3, p3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V

    goto :goto_3a

    :cond_35
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V

    :goto_3a
    if-ne v0, v4, :cond_41

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstFocusableChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    goto :goto_45

    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstFocusableChildClosestToStart()Landroid/view/View;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_4e

    return-object v0

    :cond_4e
    invoke-virtual {p0, v1, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->O(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->O(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class p1, Landroid/widget/GridView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1e

    sget-object p0, Lg4;->N:Lg4;

    invoke-virtual {p3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_1e
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/m;Lybl;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 7

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lkua;

    if-nez v1, :cond_c

    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_c
    check-cast v0, Lkua;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget p2, v0, Lkua;->c:I

    iget p3, v0, Lkua;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_28

    invoke-static {p2, p3, p1, v1, v0}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    return-void

    :cond_28
    invoke-static {p1, v1, p2, p3, v0}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget-object p0, p0, Llua;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget-object p0, p0, Llua;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .registers 5

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget-object p0, p0, Llua;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget-object p0, p0, Llua;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 5

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    iget-object p0, p0, Llua;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V
    .registers 10

    iget-boolean v0, p2, Lybl;->g:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->j:Landroid/util/SparseIntArray;

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->i:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_2a

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lkua;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v5

    iget v6, v4, Lkua;->d:I

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget v4, v4, Lkua;->c:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2a
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public onLayoutCompleted(Lybl;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Lybl;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_18

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_18

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    :cond_18
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 14

    sget-object v0, Lg4;->N:Lg4;

    invoke-virtual {v0}, Lg4;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p1, v0, :cond_284

    if-eq p1, v3, :cond_284

    move p1, v2

    :goto_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_29

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2a

    :cond_26
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    if-nez p1, :cond_2e

    goto/16 :goto_2d3

    :cond_2e
    if-nez p2, :cond_32

    goto/16 :goto_2d3

    :cond_32
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    sget-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->p:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_2d3

    :cond_46
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-nez p1, :cond_50

    goto/16 :goto_2d3

    :cond_50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v4

    if-ltz v0, :cond_2d3

    if-gez v4, :cond_62

    goto/16 :goto_2d3

    :cond_62
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v5

    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v5

    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->I(II)Ljava/util/HashSet;

    move-result-object v5

    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8a

    :cond_86
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    :cond_8a
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    if-ne v5, v3, :cond_8f

    move v5, v0

    :cond_8f
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    if-ne v6, v3, :cond_94

    goto :goto_95

    :cond_94
    move v4, v6

    :goto_95
    const/16 v6, 0x42

    const/16 v7, 0x11

    if-eq p2, v7, :cond_169

    const/16 v8, 0x21

    if-eq p2, v8, :cond_126

    if-eq p2, v6, :cond_eb

    const/16 v8, 0x82

    if-eq p2, v8, :cond_a7

    goto/16 :goto_2d3

    :cond_a7
    add-int/2addr p1, v1

    :goto_a8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v8

    if-ge p1, v8, :cond_e8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    if-ltz v8, :cond_e8

    if-gez v9, :cond_bb

    goto :goto_e8

    :cond_bb
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v10, v1, :cond_d9

    if-le v8, v5, :cond_e5

    if-eq v9, v4, :cond_d5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->I(II)Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e5

    :cond_d5
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    goto/16 :goto_19f

    :cond_d9
    if-le v8, v5, :cond_e5

    if-ne v9, v4, :cond_e5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v4

    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    goto/16 :goto_19f

    :cond_e5
    add-int/lit8 p1, p1, 0x1

    goto :goto_a8

    :cond_e8
    :goto_e8
    move p1, v3

    goto/16 :goto_19f

    :cond_eb
    add-int/2addr p1, v1

    :goto_ec
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v8

    if-ge p1, v8, :cond_e8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    if-ltz v8, :cond_e8

    if-gez v9, :cond_ff

    goto :goto_e8

    :cond_ff
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v10, v1, :cond_10f

    if-ne v8, v5, :cond_107

    if-gt v9, v4, :cond_109

    :cond_107
    if-le v8, v5, :cond_123

    :cond_109
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    goto/16 :goto_19f

    :cond_10f
    if-le v9, v4, :cond_123

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_123

    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    goto/16 :goto_19f

    :cond_123
    add-int/lit8 p1, p1, 0x1

    goto :goto_ec

    :cond_126
    sub-int/2addr p1, v1

    :goto_127
    if-ltz p1, :cond_e8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    if-ltz v8, :cond_e8

    if-gez v9, :cond_136

    goto :goto_e8

    :cond_136
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v10, v1, :cond_151

    if-ge v8, v5, :cond_166

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->I(II)Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_166

    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    goto :goto_19f

    :cond_151
    if-ge v8, v5, :cond_166

    if-ne v9, v4, :cond_166

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    goto :goto_19f

    :cond_166
    add-int/lit8 p1, p1, -0x1

    goto :goto_127

    :cond_169
    sub-int/2addr p1, v1

    :goto_16a
    if-ltz p1, :cond_e8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->G(I)I

    move-result v8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result v9

    if-ltz v8, :cond_e8

    if-gez v9, :cond_17a

    goto/16 :goto_e8

    :cond_17a
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v10, v1, :cond_189

    if-ne v8, v5, :cond_182

    if-lt v9, v4, :cond_184

    :cond_182
    if-ge v8, v5, :cond_19c

    :cond_184
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    goto :goto_19f

    :cond_189
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19c

    if-ge v9, v4, :cond_19c

    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    goto :goto_19f

    :cond_19c
    add-int/lit8 p1, p1, -0x1

    goto :goto_16a

    :goto_19f
    if-ne p1, v3, :cond_27c

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v4, :cond_27c

    if-ne p2, v7, :cond_213

    if-gez v0, :cond_1ac

    :cond_1a9
    :goto_1a9
    move p1, v3

    goto/16 :goto_27c

    :cond_1ac
    if-ne v4, v1, :cond_1af

    goto :goto_1a9

    :cond_1af
    new-instance p1, Ljava/util/TreeMap;

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move p2, v2

    :goto_1b9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v4

    if-ge p2, v4, :cond_1e5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_1da

    goto :goto_1a9

    :cond_1da
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c7

    :cond_1e2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1b9

    :cond_1e5
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1ed
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v0, :cond_1ed

    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->F(I)I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    goto/16 :goto_27c

    :cond_213
    if-ne p2, v6, :cond_27c

    if-gez v0, :cond_218

    goto :goto_1a9

    :cond_218
    if-ne v4, v1, :cond_21b

    goto :goto_1a9

    :cond_21b
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    move p2, v2

    :goto_221
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v4

    if-ge p2, v4, :cond_254

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->H(I)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22f
    :goto_22f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_251

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_243

    goto/16 :goto_1a9

    :cond_243
    invoke-virtual {p1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22f

    :cond_251
    add-int/lit8 p2, p2, 0x1

    goto :goto_221

    :cond_254
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_25c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v0, :cond_25c

    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->n:I

    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->o:I

    :cond_27c
    :goto_27c
    if-eq p1, v3, :cond_2d3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->m:I

    return v1

    :cond_284
    const v0, 0x1020037

    if-ne p1, v0, :cond_2d4

    if-eqz p2, :cond_2d4

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eq p1, v3, :cond_2d3

    if-ne p2, v3, :cond_29c

    goto :goto_2d3

    :cond_29c
    iget-object v0, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    move v4, v2

    :goto_2a5
    if-ge v4, v0, :cond_2cc

    iget-object v5, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, v4, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->L(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, v4, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->K(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result v6

    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v7, v1, :cond_2c4

    if-ne v5, p2, :cond_2c9

    if-ne v6, p1, :cond_2c9

    goto :goto_2cd

    :cond_2c4
    if-ne v5, p1, :cond_2c9

    if-ne v6, p2, :cond_2c9

    goto :goto_2cd

    :cond_2c9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a5

    :cond_2cc
    move v4, v3

    :goto_2cd
    if-le v4, v3, :cond_2d3

    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return v1

    :cond_2d3
    :goto_2d3
    return v2

    :cond_2d4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->E()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->E()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    if-nez v0, :cond_7

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3b

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p2

    goto :goto_57

    :cond_3b
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p2

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->g:[I

    array-length v0, p1

    sub-int/2addr v0, v3

    aget p1, p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p1

    :goto_57
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/j;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setSpanCount(I)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    if-lt p1, v0, :cond_15

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->k:Llua;

    invoke-virtual {p1}, Llua;->d()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void

    :cond_15
    const-string p0, "Span count should be at least 1. Provided "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final setStackFromEnd(Z)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void

    :cond_7
    const-string p0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_a

    iget-boolean p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->e:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
