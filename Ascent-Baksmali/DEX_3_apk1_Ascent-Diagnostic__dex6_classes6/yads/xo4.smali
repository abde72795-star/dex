.class public final Lyads/xo4;
.super Lyads/aw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Lyads/r61;

.field public final c:Lyads/m81;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/r61;Lyads/m81;)V
    .registers 4

    invoke-direct {p0}, Lyads/aw1;-><init>()V

    iput-object p1, p0, Lyads/xo4;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/xo4;->b:Lyads/r61;

    iput-object p3, p0, Lyads/xo4;->c:Lyads/m81;

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .registers 3

    instance-of v0, p0, Lyads/so4;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lyads/so4;

    invoke-interface {v0}, Lyads/so4;->release()V

    :cond_a
    invoke-static {p0}, Lyads/to4;->b(Landroid/view/View;)Lyads/t95;

    move-result-object p0

    if-eqz p0, :cond_24

    iget-object p0, p0, Lyads/t95;->c:Lhxo;

    const/4 v0, 0x0

    :goto_13
    iget v1, p0, Lhxo;->e:I

    if-le v1, v0, :cond_24

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/so4;

    invoke-interface {v0}, Lyads/so4;->release()V

    move v0, v1

    goto :goto_13

    :cond_24
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, Lyads/xo4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/cm1;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/xo4;->a(Lyads/gb1;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    return-void
.end method

.method public final a(Lyads/f71;)V
    .registers 7

    iget-object v0, p1, Lyads/f71;->l:Lyads/hb1;

    iget-object v1, v0, Lyads/hb1;->c:Lyads/jv0;

    check-cast v1, Lyads/fu0;

    if-nez v1, :cond_9

    goto :goto_33

    :cond_9
    iget-object v0, v0, Lyads/hb1;->d:Lyads/uv;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    if-nez v0, :cond_12

    goto :goto_33

    :cond_12
    invoke-static {p1}, Lyads/xo4;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {p1}, Lxzt;->a(Lyads/f71;)Landroid/view/View;

    move-result-object p1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    if-eqz p1, :cond_33

    iget-object v2, p0, Lyads/xo4;->c:Lyads/m81;

    iget-object v3, p0, Lyads/xo4;->a:Lyads/dv0;

    iget-object v4, v1, Lyads/fu0;->a:Lyads/n61;

    invoke-virtual {v2, v3, v0, p1, v4}, Lyads/m81;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/p21;)V

    iget-object p0, p0, Lyads/xo4;->b:Lyads/r61;

    iget-object v0, v1, Lyads/fu0;->a:Lyads/n61;

    invoke-interface {p0, p1, v0}, Lyads/r61;->a(Landroid/view/View;Lyads/n61;)V

    :cond_33
    :goto_33
    return-void
.end method

.method public final a(Lyads/gb1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Lyads/gb1;->b()Lyads/jv0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    goto :goto_13

    :cond_12
    move-object v1, v2

    :goto_13
    invoke-interface {p1}, Lyads/gb1;->a()Lyads/uv;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object v2, p1, Lyads/uv;->b:Lyads/w52;

    :cond_1b
    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    iget-object p1, p0, Lyads/xo4;->c:Lyads/m81;

    iget-object p0, p0, Lyads/xo4;->a:Lyads/dv0;

    invoke-virtual {p1, p0, v2, v0, v1}, Lyads/m81;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/p21;)V

    :cond_26
    invoke-static {v0}, Lyads/xo4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/jj1;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/xo4;->a(Lyads/gb1;)V

    iget-object p0, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/recyclerview/widget/h;)V

    return-void
.end method
