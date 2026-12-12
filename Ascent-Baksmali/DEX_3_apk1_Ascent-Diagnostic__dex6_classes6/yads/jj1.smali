.class public Lyads/jj1;
.super Lyads/f26;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final synthetic b:Lyads/hb1;

.field public c:Lv1u;

.field public final d:Ljava/util/ArrayList;

.field public e:Lv1u;

.field public f:Lyads/gj1;

.field public g:Lyads/ya4;

.field public h:Lyads/hj1;

.field public i:Lyads/b94;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/f26;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/hb1;

    invoke-direct {p1}, Lyads/hb1;-><init>()V

    iput-object p1, p0, Lyads/jj1;->b:Lyads/hb1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/jj1;->d:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lkuv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lkuv;->c:Lyads/jj1;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/jj1;->j:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/jj1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(Lyads/jj1;)Lyads/ij1;
    .registers 3

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v1, Lyads/ij1;

    invoke-direct {v1, v0, p0}, Lyads/ij1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/jj1;)V

    return-object v1
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/mu0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object v0, v0, Lyads/hb1;->a:Lyads/o31;

    iget-object v0, v0, Lyads/o31;->a:Lyads/i31;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_10
    invoke-virtual {v0, p1}, Lyads/i31;->a(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lyads/i31;->b(Landroid/graphics/Canvas;)V
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_1d

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1d
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2, p1}, Lyads/rs;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lyads/jj1;->i:Lyads/b94;

    if-eqz v0, :cond_9

    check-cast v0, Lyads/db4;

    invoke-virtual {v0, p0, p1}, Lyads/db4;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {p0}, Lyads/gb1;->release()V

    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public setChangePageCallbackForLogger$mobileads(Lv1u;)V
    .registers 4

    iget-object v0, p0, Lyads/jj1;->e:Lv1u;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    :cond_9
    if-eqz p1, :cond_10

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    :cond_10
    iput-object p1, p0, Lyads/jj1;->e:Lv1u;

    return-void
.end method

.method public setChangePageCallbackForOffScreenPages$mobileads(Lyads/gj1;)V
    .registers 4

    iget-object v0, p0, Lyads/jj1;->f:Lyads/gj1;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    if-eqz p1, :cond_22

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_22
    iput-object p1, p0, Lyads/jj1;->f:Lyads/gj1;

    return-void
.end method

.method public setChangePageCallbackForState$mobileads(Lv1u;)V
    .registers 4

    iget-object v0, p0, Lyads/jj1;->c:Lv1u;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    :cond_9
    if-eqz p1, :cond_10

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    :cond_10
    iput-object p1, p0, Lyads/jj1;->c:Lv1u;

    return-void
.end method

.method public setClipToPage$mobileads(Z)V
    .registers 2

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    return-void
.end method

.method public setCurrentItem$mobileads(I)V
    .registers 3

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/mu0;

    invoke-virtual {p0, p1}, Lyads/jj1;->setDiv(Lyads/mu0;)V

    return-void
.end method

.method public setDiv(Lyads/mu0;)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/jj1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnInterceptTouchEventListener(Lyads/b94;)V
    .registers 2

    iput-object p1, p0, Lyads/jj1;->i:Lyads/b94;

    return-void
.end method

.method public setPagerOnItemsCountChange$mobileads(Lyads/hj1;)V
    .registers 2

    iput-object p1, p0, Lyads/jj1;->h:Lyads/hj1;

    return-void
.end method

.method public setPagerSelectedActionsDispatcher$mobileads(Lyads/ya4;)V
    .registers 5

    iget-object v0, p0, Lyads/jj1;->g:Lyads/ya4;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v0, Lyads/ya4;->d:Lyads/xa4;

    if-eqz v2, :cond_d

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/ya4;->d:Lyads/xa4;

    :cond_10
    if-eqz p1, :cond_1e

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lyads/xa4;

    invoke-direct {v1, p1}, Lyads/xa4;-><init>(Lyads/ya4;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    iput-object v1, p1, Lyads/ya4;->d:Lyads/xa4;

    :cond_1e
    iput-object p1, p0, Lyads/jj1;->g:Lyads/ya4;

    return-void
.end method
