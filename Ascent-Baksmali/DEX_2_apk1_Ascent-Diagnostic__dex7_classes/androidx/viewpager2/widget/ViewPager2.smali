.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/ViewPager2$SavedState;
    }
.end annotation


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Li95;

.field public f:I

.field public g:Z

.field public final h:Lr1u;

.field public i:Lu1u;

.field public j:I

.field public k:Landroid/os/Parcelable;

.field public l:La2u;

.field public m:Lz1u;

.field public n:Lism;

.field public o:Li95;

.field public p:Lab9;

.field public q:Lqgi;

.field public r:Landroidx/recyclerview/widget/i;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Lx1u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    new-instance v0, Li95;

    invoke-direct {v0}, Li95;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Li95;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    new-instance v1, Lr1u;

    invoke-direct {v1, p0}, Lr1u;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Lr1u;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Landroidx/recyclerview/widget/i;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:I

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    new-instance v0, Li95;

    invoke-direct {v0}, Li95;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Li95;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    new-instance v1, Lr1u;

    invoke-direct {v1, p0}, Lr1u;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Lr1u;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Landroidx/recyclerview/widget/i;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:I

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_15
    sub-int/2addr p0, v0

    return p0

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_15
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 14

    new-instance v0, Lx1u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lw1u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw1u;-><init>(B)V

    iput-object v0, v1, Lw1u;->b:Lx1u;

    iput-object v1, v0, Lx1u;->a:Lw1u;

    new-instance v1, Lw1u;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lw1u;-><init>(B)V

    iput-object v0, v1, Lw1u;->b:Lx1u;

    iput-object v1, v0, Lx1u;->b:Lw1u;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    new-instance v0, La2u;

    invoke-direct {v0, p0, p1}, La2u;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Lu1u;

    invoke-direct {v0, p0}, Lu1u;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    sget-object v0, Lqtk;->ViewPager2:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    sget-object v6, Lqtk;->ViewPager2:[I

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v10}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_55
    sget p0, Lqtk;->ViewPager2_android_orientation:I

    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V
    :try_end_65
    .catchall {:try_start_55 .. :try_end_65} :catchall_130

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    new-instance p1, Lt1u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lqbl;)V

    new-instance p0, Lism;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lism;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    iput-object p1, p0, Lism;->j:La2u;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Lism;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Lhsm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lism;->n:Lhsm;

    invoke-virtual {p0}, Lism;->c()V

    iput-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    new-instance p1, Lab9;

    iget-object p2, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lab9;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p0, p1, Lab9;->b:Lism;

    iput-object p2, p1, Lab9;->c:La2u;

    iput-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->p:Lab9;

    new-instance p0, Lz1u;

    invoke-direct {p0, v4}, Lz1u;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->m:Lz1u;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0, p1}, Ldqo;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance p0, Li95;

    invoke-direct {p0}, Li95;-><init>()V

    iput-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->o:Li95;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iput-object p0, p1, Lism;->h:Li95;

    new-instance p1, Ls1u;

    invoke-direct {p1, v2}, Ls1u;-><init>(B)V

    iput-object v4, p1, Ls1u;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Ls1u;

    invoke-direct {p2, v3}, Ls1u;-><init>(B)V

    iput-object v4, p2, Ls1u;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->o:Li95;

    iget-object p0, p0, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lr1u;

    invoke-direct {p1}, Lr1u;-><init>()V

    iput-object p0, p1, Lr1u;->c:Ljava/lang/Object;

    iput-object p1, p0, Lx1u;->c:Lr1u;

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_10b

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10b
    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->o:Li95;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->e:Li95;

    iget-object p0, p0, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lqgi;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->i:Lu1u;

    iput-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->q:Lqgi;

    iget-object p1, v4, Landroidx/viewpager2/widget/ViewPager2;->o:Li95;

    iget-object p1, p1, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v4, p0, v2, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_130
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final canScrollHorizontally(I)Z
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d(Lv1u;)V
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Li95;

    iget-object p0, p0, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v1, :cond_24

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_24
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()V

    return-void
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Lqgi;

    iget-object v0, v0, Lqgi;->j:Ly1u;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    invoke-virtual {v0}, Lism;->e()V

    iget-object v0, v0, Lism;->n:Lhsm;

    iget v1, v0, Lhsm;->a:I

    int-to-double v1, v1

    iget v0, v0, Lhsm;->b:F

    float-to-double v3, v0

    add-double/2addr v1, v3

    double-to-int v0, v1

    int-to-double v3, v0

    sub-double/2addr v1, v3

    double-to-float v1, v1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Lqgi;

    invoke-virtual {p0, v0, v1, v2}, Lqgi;->onPageScrolled(IFI)V

    return-void
.end method

.method public final f()V
    .registers 16

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_e

    :cond_6
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/os/Parcelable;

    const/4 v3, 0x1

    if-eqz v2, :cond_fd

    instance-of v4, v0, Ls5a;

    const/4 v5, 0x0

    if-eqz v4, :cond_fb

    move-object v4, v0

    check-cast v4, Ls5a;

    iget-object v6, v4, Ls5a;->u:Ljfe;

    iget-object v7, v4, Ls5a;->v:Ljfe;

    invoke-virtual {v7}, Ljfe;->d()Z

    move-result v8

    if-eqz v8, :cond_f5

    invoke-virtual {v6}, Ljfe;->d()Z

    move-result v8

    if-eqz v8, :cond_f5

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    if-nez v8, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_3f
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "f#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_94

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v11, :cond_94

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v12, v4, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_77

    move-object v14, v5

    goto :goto_7f

    :cond_77
    iget-object v14, v12, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {v14, v13}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v14

    if-eqz v14, :cond_83

    :goto_7f
    invoke-virtual {v6, v10, v11, v14}, Ljfe;->f(JLjava/lang/Object;)V

    goto :goto_47

    :cond_83
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment no longer exists for key "

    const-string v1, ": unique id "

    invoke-static {v0, v9, v1, v13}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p0}, Landroidx/fragment/app/y;->p0(Ljava/lang/IllegalStateException;)V

    throw v5

    :cond_94
    const-string v10, "s#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v11, :cond_ba

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v4, v10, v11}, Ls5a;->i(J)Z

    move-result v12

    if-eqz v12, :cond_47

    invoke-virtual {v7, v10, v11, v9}, Ljfe;->f(JLjava/lang/Object;)V

    goto :goto_47

    :cond_ba
    const-string p0, "Unexpected key in savedState: "

    invoke-virtual {p0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_c4
    invoke-virtual {v6}, Ljfe;->d()Z

    move-result v2

    if-nez v2, :cond_fb

    iput-boolean v3, v4, Ls5a;->A:Z

    iput-boolean v3, v4, Ls5a;->z:Z

    invoke-virtual {v4}, Ls5a;->k()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lm5a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lm5a;->c:Ls5a;

    iget-object v4, v4, Ls5a;->i:Lcsd;

    new-instance v7, Lk5a;

    invoke-direct {v7, v3}, Lk5a;-><init>(B)V

    iput-object v2, v7, Lk5a;->d:Ljava/lang/Object;

    iput-object v6, v7, Lk5a;->e:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcsd;->a(Lvsd;)V

    const-wide/16 v7, 0x2710

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_fb

    :cond_f5
    const-string p0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_fb
    :goto_fb
    iput-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/os/Parcelable;

    :cond_fd
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/h;)V
    .registers 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Lr1u;

    if-eqz v0, :cond_15

    iget-object v1, v1, Lx1u;->c:Lr1u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h;->unregisterAdapterDataObserver(Lebl;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/h;->unregisterAdapterDataObserver(Lebl;)V

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V

    if-eqz p1, :cond_32

    iget-object p0, p0, Lx1u;->c:Lr1u;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    :cond_32
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final h(IZ)V
    .registers 4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Lab9;

    iget-object v0, v0, Lab9;->b:Lism;

    iget-boolean v0, v0, Lism;->t:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(IZ)V

    return-void

    :cond_c
    const-string p0, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final i(IZ)V
    .registers 12

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_39

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    return-void

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_1c

    goto :goto_39

    :cond_1c
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-ne p1, v0, :cond_35

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iget-byte v3, v3, Lism;->m:B

    if-nez v3, :cond_35

    return-void

    :cond_35
    if-ne p1, v0, :cond_3a

    if-eqz p2, :cond_3a

    :cond_39
    :goto_39
    return-void

    :cond_3a
    int-to-double v3, v0

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {v0}, Lx1u;->a()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iget-byte v5, v0, Lism;->m:B

    if-nez v5, :cond_49

    goto :goto_55

    :cond_49
    invoke-virtual {v0}, Lism;->e()V

    iget-object v0, v0, Lism;->n:Lhsm;

    iget v3, v0, Lhsm;->a:I

    int-to-double v3, v3

    iget v0, v0, Lhsm;->b:F

    float-to-double v5, v0

    add-double/2addr v3, v5

    :goto_55
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    if-eqz p2, :cond_5f

    move v6, v5

    goto :goto_60

    :cond_5f
    const/4 v6, 0x3

    :goto_60
    iput v6, v0, Lism;->l:I

    iput-boolean v1, v0, Lism;->t:Z

    iget v6, v0, Lism;->p:I

    if-eq v6, p1, :cond_69

    move v1, v2

    :cond_69
    iput p1, v0, Lism;->p:I

    invoke-virtual {v0, v5}, Lism;->b(I)V

    if-eqz v1, :cond_73

    invoke-virtual {v0, p1}, Lism;->a(I)V

    :cond_73
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    if-nez p2, :cond_7b

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_7b
    int-to-double v1, p1

    sub-double v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpl-double p2, v5, v7

    if-lez p2, :cond_a3

    cmpl-double p2, v1, v3

    if-lez p2, :cond_8f

    add-int/lit8 p2, p1, -0x3

    goto :goto_91

    :cond_8f
    add-int/lit8 p2, p1, 0x3

    :goto_91
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    new-instance p2, Lb2u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lb2u;->c:I

    iput-object p0, p2, Lb2u;->d:La2u;

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final j(I)V
    .registers 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_d

    :cond_7
    const-string p0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_d
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->u:I

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final k(Ly1u;)V
    .registers 5

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    if-nez v0, :cond_12

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Landroidx/recyclerview/widget/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    :cond_12
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    goto :goto_26

    :cond_18
    if-eqz v0, :cond_26

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Landroidx/recyclerview/widget/i;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Landroidx/recyclerview/widget/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    :cond_26
    :goto_26
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->q:Lqgi;

    iget-object v1, v0, Lqgi;->j:Ly1u;

    if-ne p1, v1, :cond_2d

    return-void

    :cond_2d
    iput-object p1, v0, Lqgi;->j:Ly1u;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->e()V

    return-void
.end method

.method public final l(Lv1u;)V
    .registers 2

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Li95;

    iget-object p0, p0, Li95;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->m:Lz1u;

    if-eqz v0, :cond_26

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {v0, v1}, Lz1u;->findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-eq v0, v1, :cond_22

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iget-byte v1, v1, Lism;->m:B

    if-nez v1, :cond_22

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->o:Li95;

    invoke-virtual {v1, v0}, Li95;->onPageSelected(I)V

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    return-void

    :cond_26
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v0

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    if-ne v0, v1, :cond_2a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    move v3, v1

    goto :goto_37

    :cond_2a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_37

    :cond_35
    move v0, v2

    move v3, v0

    :goto_37
    invoke-static {v0, v3, v2, v2}, Lm4;->b(IIIZ)Lm4;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->x(Lm4;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    if-nez v0, :cond_47

    goto :goto_68

    :cond_47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_68

    iget-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-nez v2, :cond_52

    goto :goto_68

    :cond_52
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-lez v2, :cond_5b

    const/16 v2, 0x2000

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_5b
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_65

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_65
    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    :cond_68
    :goto_68
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v2, Landroid/graphics/Rect;->bottom:I

    const p2, 0x800033

    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/graphics/Rect;

    invoke-static {p2, p1, v0, v2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    if-eqz p1, :cond_46

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->m()V

    :cond_46
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->e:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 11

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->c:I

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_18

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    :cond_18
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->d:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroid/os/Parcelable;

    if-eqz v0, :cond_21

    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->e:Landroid/os/Parcelable;

    return-object v1

    :cond_21
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    instance-of v0, p0, Ls5a;

    if-eqz v0, :cond_8b

    check-cast p0, Ls5a;

    new-instance v0, Landroid/os/Bundle;

    iget-object v2, p0, Ls5a;->u:Ljfe;

    invoke-virtual {v2}, Ljfe;->h()I

    move-result v3

    iget-object v4, p0, Ls5a;->v:Ljfe;

    invoke-virtual {v4}, Ljfe;->h()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_41
    invoke-virtual {v2}, Ljfe;->h()I

    move-result v6

    if-ge v5, v6, :cond_67

    invoke-virtual {v2, v5}, Ljfe;->e(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/p;

    if-eqz v8, :cond_64

    invoke-virtual {v8}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_64

    const-string v9, "f#"

    invoke-static {v6, v7, v9}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v7, v0, v6, v8}, Landroidx/fragment/app/y;->b0(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/p;)V

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_67
    :goto_67
    invoke-virtual {v4}, Ljfe;->h()I

    move-result v2

    if-ge v3, v2, :cond_89

    invoke-virtual {v4, v3}, Ljfe;->e(I)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ls5a;->i(J)Z

    move-result v2

    if-eqz v2, :cond_86

    const-string v2, "s#"

    invoke-static {v5, v6, v2}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_67

    :cond_89
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->e:Landroid/os/Parcelable;

    :cond_8b
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewPager2 does not support direct child views"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    if-eq p1, v1, :cond_13

    if-ne p1, v0, :cond_e

    goto :goto_13

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_13
    :goto_13
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v1, :cond_22

    if-ne p1, v0, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    const/4 v0, 0x1

    if-ne p1, v1, :cond_2b

    sub-int/2addr p2, v0

    goto :goto_2c

    :cond_2b
    add-int/2addr p2, v0

    :goto_2c
    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-eqz p1, :cond_33

    invoke-virtual {p0, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->i(IZ)V

    :cond_33
    return v0
.end method

.method public final setLayoutDirection(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V

    return-void
.end method

.method public final setOverScrollMode(I)V
    .registers 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method
