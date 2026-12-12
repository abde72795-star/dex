.class public abstract Lyads/f26;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-super {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->clear()V

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-virtual {p0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    move-object v0, p0

    check-cast v0, Lwzt;

    invoke-virtual {v0}, Lwzt;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_f

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/l;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .registers 7

    invoke-static {p2}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    invoke-virtual {v0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    move-object v1, v0

    check-cast v1, Lwzt;

    invoke-virtual {v1}, Lwzt;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)I
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lcnv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcnv;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, v1, Lcnv;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_18

    :cond_15
    invoke-virtual {v1, p0}, Lcnv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return p0
.end method

.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .registers 2

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_22

    :cond_12
    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v0

    if-ne v0, v1, :cond_50

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_50

    :cond_22
    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_42

    if-eq v0, v1, :cond_34

    return-void

    :cond_34
    sget-object p1, Lyads/e26;->c:Lyads/e26;

    invoke-virtual {p0, p1}, Lyads/f26;->a(Lkotlin/jvm/functions/Function2;)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_42
    sget-object p2, Lyads/d26;->c:Lyads/d26;

    invoke-virtual {p0, p2}, Lyads/f26;->a(Lkotlin/jvm/functions/Function2;)I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_50
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setOrientation(I)V
    .registers 5

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    check-cast v0, Lyads/ki1;

    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v1

    if-ne v1, p1, :cond_19

    if-eqz v0, :cond_19

    iget v1, v0, Lyads/ki1;->p:I

    if-ne v1, p1, :cond_19

    goto :goto_2f

    :cond_19
    iget-object v1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v1, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {v1}, Lx1u;->a()V

    if-eqz v0, :cond_29

    iput p1, v0, Lyads/ki1;->p:I

    :cond_29
    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_30

    :goto_2f
    return-void

    :cond_30
    invoke-static {p0}, Lyads/f26;->a(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    return-void
.end method

.method public final setPageTransformer$mobileads(Lyads/fj1;)V
    .registers 2

    iget-object p0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->k(Ly1u;)V

    return-void
.end method

.method public final setRecycledViewPool(Landroidx/recyclerview/widget/l;)V
    .registers 3

    new-instance v0, Ldnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldnv;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_e

    return-void

    :cond_e
    invoke-virtual {v0, p0}, Ldnv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
