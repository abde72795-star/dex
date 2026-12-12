.class public final Lyads/bj1;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/uv;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lyads/jj1;

.field public e:I

.field public final f:Lyads/dv0;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lyads/ii1;Lyads/ji1;Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/jj1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/bj1;->a:Ljava/util/List;

    iput-object p3, p0, Lyads/bj1;->b:Lyads/uv;

    iput-object p4, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lyads/bj1;->d:Lyads/jj1;

    const/4 p1, -0x1

    iput p1, p0, Lyads/bj1;->e:I

    iget-object p1, p3, Lyads/uv;->a:Lyads/dv0;

    iput-object p1, p0, Lyads/bj1;->f:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->G:Lyads/nv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lyads/bj1;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    invoke-virtual {v0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    move-object v1, v0

    check-cast v1, Lwzt;

    invoke-virtual {v1}, Lwzt;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_23

    goto :goto_52

    :cond_23
    iget-object v3, p0, Lyads/bj1;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ke1;

    iget-object v3, p0, Lyads/bj1;->f:Lyads/dv0;

    iget-object v3, v3, Lyads/dv0;->n:Lyads/vu0;

    iget-object v3, v3, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ww1;

    iget-object v4, p0, Lyads/bj1;->b:Lyads/uv;

    iget-object v5, v2, Lyads/ke1;->b:Lyads/w52;

    iget-object v6, v4, Lyads/uv;->b:Lyads/w52;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_4c

    :cond_44
    new-instance v6, Lyads/uv;

    iget-object v4, v4, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v6, v4, v5}, Lyads/uv;-><init>(Lyads/dv0;Lyads/w52;)V

    move-object v4, v6

    :goto_4c
    iget-object v2, v2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v3, v4, v1, v2}, Lyads/ww1;->b(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    goto :goto_a

    :cond_52
    :goto_52
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p0}, Lyads/bj1;->a()V

    return-void

    :cond_10
    iget-object v0, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lyads/bj1;->a()V

    return-void

    :cond_22
    new-instance v1, Lyads/aj1;

    invoke-direct {v1, p0}, Lyads/aj1;-><init>(Lyads/bj1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .registers 2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lyads/bj1;->b()V

    :cond_5
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 5

    iget p1, p0, Lyads/bj1;->g:I

    const/4 p2, 0x0

    if-lez p1, :cond_6

    goto :goto_16

    :cond_6
    iget-object p1, p0, Lyads/bj1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result p1

    goto :goto_14

    :cond_13
    move p1, p2

    :goto_14
    div-int/lit8 p1, p1, 0x14

    :goto_16
    iget v0, p0, Lyads/bj1;->h:I

    add-int/2addr v0, p3

    iput v0, p0, Lyads/bj1;->h:I

    if-le v0, p1, :cond_22

    iput p2, p0, Lyads/bj1;->h:I

    invoke-virtual {p0}, Lyads/bj1;->b()V

    :cond_22
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 5

    invoke-virtual {p0}, Lyads/bj1;->b()V

    iget v0, p0, Lyads/bj1;->e:I

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    iget-object v0, p0, Lyads/bj1;->f:Lyads/dv0;

    iget-object v2, p0, Lyads/bj1;->d:Lyads/jj1;

    iget-object v0, v0, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jv0;

    :cond_17
    if-ne p1, v1, :cond_1c

    iput p1, p0, Lyads/bj1;->e:I

    return-void

    :cond_1c
    iget v0, p0, Lyads/bj1;->e:I

    if-eq v0, v1, :cond_33

    iget-object v0, p0, Lyads/bj1;->f:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->c:Lyads/w41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/bj1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    iget-object v0, v0, Lyads/ke1;->b:Lyads/w52;

    :cond_33
    iget-object v0, p0, Lyads/bj1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    iget-object v0, v0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    invoke-static {v1}, Lyads/uu1;->a(Lyads/p21;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, p0, Lyads/bj1;->f:Lyads/dv0;

    iget-object v2, p0, Lyads/bj1;->d:Lyads/jj1;

    iget-object v1, v1, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iput p1, p0, Lyads/bj1;->e:I

    return-void
.end method
