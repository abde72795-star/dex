.class public final Lsqc;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqbl;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/GestureDetector;

.field public C:Lhqc;

.field public final D:Lcqc;

.field public E:Landroid/graphics/Rect;

.field public F:J

.field public final e:Ljava/util/ArrayList;

.field public final f:[F

.field public g:Landroidx/recyclerview/widget/s;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public final q:Lgqc;

.field public r:B

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public u:I

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lbqc;

.field public x:Landroid/view/VelocityTracker;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgqc;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsqc;->e:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lsqc;->f:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    const/4 v1, -0x1

    iput v1, p0, Lsqc;->p:I

    const/4 v1, 0x0

    iput-byte v1, p0, Lsqc;->r:B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsqc;->t:Ljava/util/ArrayList;

    new-instance v1, Lbqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbqc;->c:Lsqc;

    iput-object v1, p0, Lsqc;->w:Lbqc;

    iput-object v0, p0, Lsqc;->A:Landroid/view/View;

    new-instance v0, Lcqc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcqc;->a:Lsqc;

    iput-object v0, p0, Lsqc;->D:Lcqc;

    iput-object p1, p0, Lsqc;->q:Lgqc;

    return-void
.end method

.method public static m(Landroid/view/View;FFFF)Z
    .registers 6

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_1e

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lsqc;->A:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    iput-object v1, p0, Lsqc;->A:Landroid/view/View;

    :cond_7
    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_2f

    :cond_10
    iget-object v0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0, v1, v2}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1, v2}, Lsqc;->j(Landroidx/recyclerview/widget/s;Z)V

    iget-object v0, p0, Lsqc;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lsqc;->q:Lgqc;

    iget-object p0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Lgqc;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 8

    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_6

    goto/16 :goto_a3

    :cond_6
    iget-object v1, p0, Lsqc;->D:Lcqc;

    if-eqz v0, :cond_56

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Llbl;)V

    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Lsbl;)V

    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lqbl;)V

    iget-object v0, p0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1f
    const/4 v3, 0x0

    if-ltz v2, :cond_39

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqc;

    iget-object v4, v3, Ldqc;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v4, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v3, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v5, p0, Lsqc;->q:Lgqc;

    invoke-virtual {v5, v4, v3}, Lgqc;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1f

    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsqc;->A:Landroid/view/View;

    iget-object v2, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    :cond_48
    iget-object v2, p0, Lsqc;->C:Lhqc;

    if-eqz v2, :cond_50

    iput-boolean v3, v2, Lhqc;->c:Z

    iput-object v0, p0, Lsqc;->C:Lhqc;

    :cond_50
    iget-object v2, p0, Lsqc;->B:Landroid/view/GestureDetector;

    if-eqz v2, :cond_56

    iput-object v0, p0, Lsqc;->B:Landroid/view/GestureDetector;

    :cond_56
    iput-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lzsk;->item_touch_helper_swipe_escape_velocity:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lsqc;->j:F

    sget v0, Lzsk;->item_touch_helper_swipe_escape_max_velocity:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lsqc;->k:F

    iget-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lsqc;->u:I

    iget-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Llbl;)V

    iget-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lsbl;)V

    iget-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lqbl;)V

    new-instance p1, Lhqc;

    invoke-direct {p1, p0}, Lhqc;-><init>(Lsqc;)V

    iput-object p1, p0, Lsqc;->C:Lhqc;

    new-instance p1, Landroid/view/GestureDetector;

    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsqc;->C:Lhqc;

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lsqc;->B:Landroid/view/GestureDetector;

    :cond_a3
    :goto_a3
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/s;I)I
    .registers 10

    and-int/lit8 p1, p2, 0xc

    if-eqz p1, :cond_6f

    iget p1, p0, Lsqc;->l:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    if-lez p1, :cond_10

    move p1, v2

    goto :goto_11

    :cond_10
    move p1, v1

    :goto_11
    iget-object v3, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget-object v4, p0, Lsqc;->q:Lgqc;

    if-eqz v3, :cond_54

    iget v5, p0, Lsqc;->p:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_54

    iget v5, p0, Lsqc;->k:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x3e8

    invoke-virtual {v3, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v3, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget v5, p0, Lsqc;->p:I

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    iget-object v5, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget v6, p0, Lsqc;->p:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3b

    move v1, v2

    :cond_3b
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v2, v1, p2

    if-eqz v2, :cond_54

    if-ne p1, v1, :cond_54

    iget v2, p0, Lsqc;->j:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_54

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_54

    return v1

    :cond_54
    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_6f

    iget p0, p0, Lsqc;->l:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_6f

    return p1

    :cond_6f
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 5

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final h(IILandroid/view/MotionEvent;)V
    .registers 12

    iget-object v0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-nez v0, :cond_e9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e9

    iget-byte p1, p0, Lsqc;->r:B

    if-eq p1, v0, :cond_e9

    iget-object p1, p0, Lsqc;->q:Lgqc;

    invoke-virtual {p1}, Lgqc;->h()Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_e9

    :cond_15
    iget-object v1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    goto/16 :goto_e9

    :cond_20
    iget-object v1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v1

    iget v3, p0, Lsqc;->p:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2d

    goto :goto_76

    :cond_2d
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v6, p0, Lsqc;->h:F

    sub-float/2addr v4, v6

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v6, p0, Lsqc;->i:F

    sub-float/2addr v3, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, p0, Lsqc;->u:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_53

    cmpg-float v6, v3, v6

    if-gez v6, :cond_53

    goto :goto_76

    :cond_53
    cmpl-float v6, v4, v3

    if-lez v6, :cond_5e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v6

    if-eqz v6, :cond_5e

    goto :goto_76

    :cond_5e
    cmpl-float v3, v3, v4

    if-lez v3, :cond_69

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_76

    :cond_69
    invoke-virtual {p0, p3}, Lsqc;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_70

    goto :goto_76

    :cond_70
    iget-object v3, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v5

    :goto_76
    if-nez v5, :cond_7a

    goto/16 :goto_e9

    :cond_7a
    iget-object v1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1, v5}, Lgqc;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {p1, v1}, Lgqc;->c(II)I

    move-result p1

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_91

    goto :goto_e9

    :cond_91
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v3, p0, Lsqc;->h:F

    sub-float/2addr v1, v3

    iget v3, p0, Lsqc;->i:F

    sub-float/2addr p2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lsqc;->u:I

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    if-gez v7, :cond_b3

    cmpg-float v6, v4, v6

    if-gez v6, :cond_b3

    goto :goto_e9

    :cond_b3
    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    if-lez v3, :cond_ca

    cmpg-float p2, v1, v4

    if-gez p2, :cond_c1

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_c1

    goto :goto_e9

    :cond_c1
    cmpl-float p2, v1, v4

    if-lez p2, :cond_db

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_db

    goto :goto_e9

    :cond_ca
    cmpg-float v1, p2, v4

    if-gez v1, :cond_d3

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_d3

    goto :goto_e9

    :cond_d3
    cmpl-float p2, p2, v4

    if-lez p2, :cond_db

    and-int/2addr p1, v0

    if-nez p1, :cond_db

    goto :goto_e9

    :cond_db
    iput v4, p0, Lsqc;->m:F

    iput v4, p0, Lsqc;->l:F

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lsqc;->p:I

    invoke-virtual {p0, v5, v2}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    :cond_e9
    :goto_e9
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/s;I)I
    .registers 10

    and-int/lit8 p1, p2, 0x3

    if-eqz p1, :cond_6e

    iget p1, p0, Lsqc;->m:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lez p1, :cond_f

    move p1, v2

    goto :goto_10

    :cond_f
    move p1, v1

    :goto_10
    iget-object v3, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget-object v4, p0, Lsqc;->q:Lgqc;

    if-eqz v3, :cond_53

    iget v5, p0, Lsqc;->p:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_53

    iget v5, p0, Lsqc;->k:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x3e8

    invoke-virtual {v3, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v3, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget v5, p0, Lsqc;->p:I

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    iget-object v5, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget v6, p0, Lsqc;->p:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3a

    move v1, v2

    :cond_3a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v2, v1, p2

    if-eqz v2, :cond_53

    if-ne v1, p1, :cond_53

    iget v2, p0, Lsqc;->j:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_53

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_53

    return v1

    :cond_53
    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_6e

    iget p0, p0, Lsqc;->m:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_6e

    return p1

    :cond_6e
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/s;Z)V
    .registers 6

    iget-object p0, p0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_29

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqc;

    iget-object v2, v1, Ldqc;->g:Landroidx/recyclerview/widget/s;

    if-ne v2, p1, :cond_26

    iget-boolean p1, v1, Ldqc;->m:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Ldqc;->m:Z

    iget-boolean p1, v1, Ldqc;->n:Z

    if-nez p1, :cond_22

    iget-object p1, v1, Ldqc;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_29
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget v2, p0, Lsqc;->n:F

    iget v3, p0, Lsqc;->l:F

    add-float/2addr v2, v3

    iget v3, p0, Lsqc;->o:F

    iget v4, p0, Lsqc;->m:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lsqc;->m(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object v1

    :cond_1f
    iget-object v1, p0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_27
    if-ltz v2, :cond_41

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqc;

    iget-object v4, v3, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v4, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget v5, v3, Ldqc;->k:F

    iget v3, v3, Ldqc;->l:F

    invoke-static {v4, v0, p1, v5, v3}, Lsqc;->m(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_3e

    return-object v4

    :cond_3e
    add-int/lit8 v2, v2, -0x1

    goto :goto_27

    :cond_41
    iget-object p0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final l([F)V
    .registers 5

    iget v0, p0, Lsqc;->s:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget v0, p0, Lsqc;->n:F

    iget v2, p0, Lsqc;->l:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v2, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_23

    :cond_19
    iget-object v0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v0, v0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_23
    iget v0, p0, Lsqc;->s:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    iget v0, p0, Lsqc;->o:F

    iget v2, p0, Lsqc;->m:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    return-void

    :cond_3c
    iget-object p0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/s;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_29b

    :cond_e
    iget-byte v2, v0, Lsqc;->r:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    goto/16 :goto_29b

    :cond_15
    iget-object v2, v0, Lsqc;->q:Lgqc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lsqc;->n:F

    iget v5, v0, Lsqc;->l:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v0, Lsqc;->o:F

    iget v6, v0, Lsqc;->m:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5c

    iget-object v6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5c

    goto/16 :goto_29b

    :cond_5c
    iget-object v6, v0, Lsqc;->y:Ljava/util/ArrayList;

    if-nez v6, :cond_6f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lsqc;->y:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lsqc;->z:Ljava/util/ArrayList;

    goto :goto_77

    :cond_6f
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Lsqc;->z:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_77
    iget v6, v0, Lsqc;->n:F

    iget v7, v0, Lsqc;->l:F

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Lsqc;->o:F

    iget v8, v0, Lsqc;->m:F

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v9, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int v10, v6, v8

    div-int/2addr v10, v3

    add-int v11, v7, v9

    div-int/2addr v11, v3

    iget-object v12, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v13

    const/4 v15, 0x0

    :goto_a8
    if-ge v15, v13, :cond_14f

    move/from16 v16, v3

    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v14, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-ne v3, v14, :cond_bc

    :cond_b4
    :goto_b4
    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    goto/16 :goto_143

    :cond_bc
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v14

    if-lt v14, v7, :cond_b4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v14

    if-gt v14, v9, :cond_b4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v14

    if-lt v14, v6, :cond_b4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v14

    if-le v14, v8, :cond_d5

    goto :goto_b4

    :cond_d5
    iget-object v14, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v14

    move-object/from16 v18, v3

    iget-object v3, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    invoke-virtual {v2, v3, v14}, Lgqc;->a(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;)Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getRight()I

    move-result v19

    add-int v19, v19, v3

    div-int/lit8 v19, v19, 0x2

    sub-int v3, v10, v19

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    move-result v19

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBottom()I

    move-result v18

    add-int v18, v18, v19

    div-int/lit8 v18, v18, 0x2

    sub-int v18, v11, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v18

    mul-int/2addr v3, v3

    mul-int v18, v18, v18

    add-int v3, v18, v3

    move/from16 v18, v6

    iget-object v6, v0, Lsqc;->y:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v19, v7

    move/from16 v20, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_11c
    if-ge v7, v6, :cond_135

    move/from16 v21, v6

    iget-object v6, v0, Lsqc;->z:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v3, v6, :cond_135

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v21

    goto :goto_11c

    :cond_135
    iget-object v6, v0, Lsqc;->y:Ljava/util/ArrayList;

    invoke-virtual {v6, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, v0, Lsqc;->z:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_143
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    goto/16 :goto_a8

    :cond_14f
    iget-object v3, v0, Lsqc;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_159

    goto/16 :goto_29b

    :cond_159
    iget-object v6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v8, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v8, v4, v8

    iget-object v9, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v5, v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v14, 0x0

    :goto_17e
    if-ge v14, v10, :cond_21b

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/s;

    if-lez v8, :cond_1ac

    iget-object v15, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    sub-int/2addr v15, v6

    if-gez v15, :cond_1ac

    move-object/from16 v16, v3

    iget-object v3, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    move/from16 v17, v6

    iget-object v6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    if-le v3, v6, :cond_1b0

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v12, :cond_1b0

    move v12, v3

    move-object v11, v13

    goto :goto_1b0

    :cond_1ac
    move-object/from16 v16, v3

    move/from16 v17, v6

    :cond_1b0
    :goto_1b0
    if-gez v8, :cond_1d1

    iget-object v3, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v4

    if-lez v3, :cond_1d1

    iget-object v6, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v6, v15, :cond_1d1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v12, :cond_1d1

    move v12, v3

    move-object v11, v13

    :cond_1d1
    if-gez v9, :cond_1f2

    iget-object v3, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v3, v5

    if-lez v3, :cond_1f2

    iget-object v6, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v6, v15, :cond_1f2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v12, :cond_1f2

    move v12, v3

    move-object v11, v13

    :cond_1f2
    if-lez v9, :cond_213

    iget-object v3, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v7

    if-gez v3, :cond_213

    iget-object v6, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v6, v15, :cond_213

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v12, :cond_213

    move v12, v3

    move-object v11, v13

    :cond_213
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    move/from16 v6, v17

    goto/16 :goto_17e

    :cond_21b
    if-nez v11, :cond_228

    iget-object v1, v0, Lsqc;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lsqc;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_228
    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->getAbsoluteAdapterPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->getAbsoluteAdapterPosition()I

    invoke-virtual {v2, v1, v11}, Lgqc;->l(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;)Z

    move-result v2

    if-eqz v2, :cond_29b

    iget-object v0, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    instance-of v6, v2, Ljqc;

    if-eqz v6, :cond_249

    check-cast v2, Ljqc;

    iget-object v0, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v1, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-interface {v2, v0, v1, v4, v5}, Ljqc;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    return-void

    :cond_249
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_272

    iget-object v1, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/j;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    if-gt v1, v4, :cond_25e

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_25e
    iget-object v1, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/j;->getDecoratedRight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v1, v4, :cond_272

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_272
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_29b

    iget-object v1, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/j;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    if-gt v1, v4, :cond_287

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_287
    iget-object v1, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/j;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    if-lt v1, v2, :cond_29b

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_29b
    :goto_29b
    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/s;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-ne v1, v3, :cond_f

    iget-byte v3, v0, Lsqc;->r:B

    if-ne v2, v3, :cond_f

    return-void

    :cond_f
    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v0, Lsqc;->F:J

    iget-byte v3, v0, Lsqc;->r:B

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lsqc;->j(Landroidx/recyclerview/widget/s;Z)V

    iput-byte v2, v0, Lsqc;->r:B

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2b

    if-eqz v1, :cond_25

    iget-object v6, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iput-object v6, v0, Lsqc;->A:Landroid/view/View;

    goto :goto_2b

    :cond_25
    const-string v0, "Must pass a ViewHolder when dragging"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2b
    :goto_2b
    mul-int/lit8 v6, v2, 0x8

    const/16 v7, 0x8

    add-int/2addr v6, v7

    shl-int v6, v4, v6

    sub-int/2addr v6, v4

    iget-object v8, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v9, v0, Lsqc;->q:Lgqc;

    const/4 v10, 0x0

    if-eqz v8, :cond_16c

    iget-object v11, v8, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_154

    if-ne v3, v5, :cond_47

    :cond_45
    :goto_45
    move v14, v10

    goto :goto_ab

    :cond_47
    iget-byte v11, v0, Lsqc;->r:B

    if-ne v11, v5, :cond_4c

    goto :goto_45

    :cond_4c
    iget-object v11, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v11, v8}, Lgqc;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I

    move-result v11

    iget-object v13, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v13

    invoke-static {v11, v13}, Lgqc;->c(II)I

    move-result v13

    const v14, 0xff00

    and-int/2addr v13, v14

    shr-int/2addr v13, v7

    if-nez v13, :cond_64

    goto :goto_45

    :cond_64
    and-int/2addr v11, v14

    shr-int/2addr v11, v7

    iget v14, v0, Lsqc;->l:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v0, Lsqc;->m:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v14, v14, v15

    if-lez v14, :cond_91

    invoke-virtual {v0, v8, v13}, Lsqc;->g(Landroidx/recyclerview/widget/s;I)I

    move-result v14

    if-lez v14, :cond_8a

    and-int/2addr v11, v14

    if-nez v11, :cond_ab

    iget-object v11, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    invoke-static {v14, v11}, Lgqc;->d(II)I

    move-result v14

    goto :goto_ab

    :cond_8a
    invoke-virtual {v0, v8, v13}, Lsqc;->i(Landroidx/recyclerview/widget/s;I)I

    move-result v14

    if-lez v14, :cond_45

    goto :goto_ab

    :cond_91
    invoke-virtual {v0, v8, v13}, Lsqc;->i(Landroidx/recyclerview/widget/s;I)I

    move-result v14

    if-lez v14, :cond_98

    goto :goto_ab

    :cond_98
    invoke-virtual {v0, v8, v13}, Lsqc;->g(Landroidx/recyclerview/widget/s;I)I

    move-result v14

    if-lez v14, :cond_45

    and-int/2addr v11, v14

    if-nez v11, :cond_ab

    iget-object v11, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    invoke-static {v14, v11}, Lgqc;->d(II)I

    move-result v14

    :cond_ab
    :goto_ab
    iget-object v11, v0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz v11, :cond_b4

    invoke-virtual {v11}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v12, v0, Lsqc;->x:Landroid/view/VelocityTracker;

    :cond_b4
    const/4 v11, 0x4

    if-eq v14, v4, :cond_dc

    if-eq v14, v5, :cond_dc

    if-eq v14, v11, :cond_ca

    if-eq v14, v7, :cond_ca

    const/16 v15, 0x10

    if-eq v14, v15, :cond_ca

    const/16 v15, 0x20

    if-eq v14, v15, :cond_ca

    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_c8
    const/4 v15, 0x0

    goto :goto_ed

    :cond_ca
    iget v15, v0, Lsqc;->l:F

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v15

    move/from16 v16, v4

    iget-object v4, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v15, v4

    const/4 v4, 0x0

    goto :goto_ed

    :cond_dc
    move/from16 v16, v4

    iget v4, v0, Lsqc;->m:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget-object v15, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v4, v15

    goto :goto_c8

    :goto_ed
    if-ne v3, v5, :cond_f3

    move v11, v7

    move/from16 v17, v11

    goto :goto_f8

    :cond_f3
    if-lez v14, :cond_f6

    move v11, v5

    :cond_f6
    move/from16 v17, v7

    :goto_f8
    iget-object v7, v0, Lsqc;->f:[F

    invoke-virtual {v0, v7}, Lsqc;->l([F)V

    aget v12, v7, v10

    aget v7, v7, v16

    new-instance v13, Ldqc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ldqc;->r:Lsqc;

    iput v14, v13, Ldqc;->p:I

    iput-object v8, v13, Ldqc;->q:Landroidx/recyclerview/widget/s;

    iput-boolean v10, v13, Ldqc;->m:Z

    iput-boolean v10, v13, Ldqc;->n:Z

    iput-byte v3, v13, Ldqc;->h:B

    iput-object v8, v13, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iput v12, v13, Ldqc;->c:F

    iput v7, v13, Ldqc;->d:F

    iput v15, v13, Ldqc;->e:F

    iput v4, v13, Ldqc;->f:F

    new-array v3, v5, [F

    fill-array-data v3, :array_1ce

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v13, Ldqc;->i:Landroid/animation/ValueAnimator;

    new-instance v4, Liqc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Liqc;->c:Ldqc;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v8, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v4, 0x0

    iput v4, v13, Ldqc;->o:F

    iget-object v4, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v4, v11}, Lgqc;->e(Landroidx/recyclerview/widget/RecyclerView;I)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_169

    :cond_154
    move/from16 v16, v4

    move/from16 v17, v7

    iget-object v3, v8, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v4, v0, Lsqc;->A:Landroid/view/View;

    if-ne v3, v4, :cond_162

    const/4 v3, 0x0

    iput-object v3, v0, Lsqc;->A:Landroid/view/View;

    goto :goto_163

    :cond_162
    const/4 v3, 0x0

    :goto_163
    iget-object v4, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v4, v8}, Lgqc;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V

    move v4, v10

    :goto_169
    iput-object v3, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    goto :goto_171

    :cond_16c
    move/from16 v16, v4

    move/from16 v17, v7

    move v4, v10

    :goto_171
    if-eqz v1, :cond_1a4

    iget-object v3, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v3, v1}, Lgqc;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v7, v3}, Lgqc;->c(II)I

    move-result v3

    and-int/2addr v3, v6

    iget-byte v6, v0, Lsqc;->r:B

    mul-int/lit8 v6, v6, 0x8

    shr-int/2addr v3, v6

    iput v3, v0, Lsqc;->s:I

    iget-object v3, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lsqc;->n:F

    iget-object v3, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lsqc;->o:F

    iput-object v1, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-ne v2, v5, :cond_1a4

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1a4
    iget-object v1, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1b5

    iget-object v2, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-eqz v2, :cond_1b2

    move/from16 v10, v16

    :cond_1b2
    invoke-interface {v1, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b5
    if-nez v4, :cond_1c0

    iget-object v1, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->requestSimpleAnimationsInNextLayout()V

    :cond_1c0
    iget-object v1, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-byte v2, v0, Lsqc;->r:B

    invoke-virtual {v9, v1, v2}, Lgqc;->m(Landroidx/recyclerview/widget/s;I)V

    iget-object v0, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :array_1ce
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v0, Lsqc;->f:[F

    invoke-virtual {v0, v1}, Lsqc;->l([F)V

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    move v8, v1

    move v9, v3

    goto :goto_17

    :cond_14
    const/4 v3, 0x0

    move v8, v3

    move v9, v8

    :goto_17
    iget-object v10, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-byte v11, v0, Lsqc;->r:B

    iget-object v1, v0, Lsqc;->q:Lgqc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v2

    :goto_27
    if-ge v14, v13, :cond_7f

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqc;

    iget-object v2, v0, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget v3, v0, Ldqc;->c:F

    iget v4, v0, Ldqc;->e:F

    cmpl-float v5, v3, v4

    if-nez v5, :cond_42

    iget-object v3, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v0, Ldqc;->k:F

    goto :goto_4a

    :cond_42
    iget v5, v0, Ldqc;->o:F

    invoke-static {v4, v3, v5, v3}, Ld2;->a(FFFF)F

    move-result v3

    iput v3, v0, Ldqc;->k:F

    :goto_4a
    iget v3, v0, Ldqc;->d:F

    iget v4, v0, Ldqc;->f:F

    cmpl-float v5, v3, v4

    if-nez v5, :cond_5b

    iget-object v2, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iput v2, v0, Ldqc;->l:F

    goto :goto_63

    :cond_5b
    iget v2, v0, Ldqc;->o:F

    invoke-static {v4, v3, v2, v3}, Ld2;->a(FFFF)F

    move-result v2

    iput v2, v0, Ldqc;->l:F

    :goto_63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    iget-object v3, v0, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget v4, v0, Ldqc;->k:F

    iget v5, v0, Ldqc;->l:F

    iget-byte v6, v0, Ldqc;->h:B

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lgqc;->k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;FFIZ)V

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v14, v14, 0x1

    move-object v1, v0

    goto :goto_27

    :cond_7f
    move-object v0, v1

    move-object/from16 v1, p1

    if-eqz v10, :cond_95

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move v5, v8

    move v4, v9

    move-object v3, v10

    move v6, v11

    invoke-virtual/range {v0 .. v7}, Lgqc;->k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;FFIZ)V

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_95
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 10

    iget-object p3, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_f

    iget-object p3, p0, Lsqc;->f:[F

    invoke-virtual {p0, p3}, Lsqc;->l([F)V

    aget v2, p3, v1

    aget p3, p3, v0

    :cond_f
    iget-object p3, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v2, p0, Lsqc;->q:Lgqc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1d
    if-ge v3, v2, :cond_33

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqc;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v4, v4, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v4, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_33
    if-eqz p3, :cond_3c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3c
    sub-int/2addr v2, v0

    :goto_3d
    if-ltz v2, :cond_55

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqc;

    iget-boolean p3, p1, Ldqc;->n:Z

    if-eqz p3, :cond_51

    iget-boolean p1, p1, Ldqc;->j:Z

    if-nez p1, :cond_52

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_52

    :cond_51
    move v1, v0

    :cond_52
    :goto_52
    add-int/lit8 v2, v2, -0x1

    goto :goto_3d

    :cond_55
    if-eqz v1, :cond_5a

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5a
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/s;)V
    .registers 5

    iget-object v0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lsqc;->q:Lgqc;

    invoke-virtual {v1, v0, p1}, Lgqc;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Lgqc;->c(II)I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    const-string v1, "ItemTouchHelper"

    if-eqz v0, :cond_3e

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_27

    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_27
    iget-object v0, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2e
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput v0, p0, Lsqc;->m:F

    iput v0, p0, Lsqc;->l:F

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    return-void

    :cond_3e
    const-string p0, "Start drag has been called but dragging is not enabled"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final q(IILandroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p3, p0, Lsqc;->h:F

    sub-float/2addr v0, p3

    iput v0, p0, Lsqc;->l:F

    iget p3, p0, Lsqc;->i:F

    sub-float/2addr p2, p3

    iput p2, p0, Lsqc;->m:F

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1d

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lsqc;->l:F

    :cond_1d
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_27

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lsqc;->l:F

    :cond_27
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_33

    iget p2, p0, Lsqc;->m:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lsqc;->m:F

    :cond_33
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3f

    iget p1, p0, Lsqc;->m:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lsqc;->m:F

    :cond_3f
    return-void
.end method
