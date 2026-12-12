.class public final Lqg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljzd;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ListView;

.field public final e:Llie;

.field public final f:Lvzd;

.field public final g:Landroid/widget/ListView;

.field public final h:Llie;

.field public final i:Lvzd;

.field public final j:Lpg2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llie;Lizd;IILjava/lang/Integer;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqg2;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqg2;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lhtk;->list_menu_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqg2;->c:Landroid/view/View;

    sget v1, Ldtk;->menu_header_bottom_hairline:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object p2, p0, Lqg2;->h:Llie;

    new-instance v3, Lmg2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmg2;-><init>(B)V

    iput-object p0, v3, Lmg2;->d:Lqg2;

    iput-object p3, v3, Lmg2;->e:Lizd;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    invoke-static {p2, v4, v3}, Lg0e;->d(Llie;Ljava/util/Set;Lizd;)Lvzd;

    move-result-object p2

    iput-object p2, p0, Lqg2;->i:Lvzd;

    sget v3, Ldtk;->menu_list:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, Lqg2;->g:Landroid/widget/ListView;

    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Llie;

    invoke-direct {p2}, Li0e;-><init>()V

    iput-object p2, p0, Lqg2;->e:Llie;

    new-instance v2, Lmg2;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lmg2;-><init>(B)V

    iput-object p0, v2, Lmg2;->d:Lqg2;

    iput-object p3, v2, Lmg2;->e:Lizd;

    invoke-static {p2, v4, v2}, Lg0e;->d(Llie;Ljava/util/Set;Lizd;)Lvzd;

    move-result-object p2

    iput-object p2, p0, Lqg2;->f:Lvzd;

    sget p3, Ldtk;->menu_header:I

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, Lqg2;->d:Landroid/widget/ListView;

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p3, v5}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    if-eqz p4, :cond_79

    invoke-virtual {v0, p4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_79
    if-eqz p5, :cond_88

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_88
    if-eqz p6, :cond_91

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_91
    new-instance p1, Lpg2;

    new-instance p2, Lng2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lng2;->c:Lqg2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x4

    iput p3, p1, Lpg2;->c:I

    iput-object v1, p1, Lpg2;->a:Landroid/view/View;

    iput-object p2, p1, Lpg2;->b:Lng2;

    invoke-virtual {p2}, Lng2;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b7

    const/16 p2, 0x8

    iput p2, p1, Lpg2;->c:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b7
    iput-object p1, p0, Lqg2;->j:Lpg2;

    new-instance p1, Log2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Log2;->a:Lqg2;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public static e(Z)Lkie;
    .registers 4

    sget-object v0, Lx1e;->d:[Liik;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/ui/modelutil/PropertyModel;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    if-eqz p0, :cond_19

    sget-object p0, Lx1e;->c:Lmik;

    sget v1, Lysk;->divider_color_light:I

    sget v2, Lhi3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance p0, Lkie;

    new-instance v1, Lorg/chromium/ui/modelutil/PropertyModel;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lorg/chromium/ui/modelutil/PropertyModel;-><init>(Ljava/util/Map;I)V

    invoke-direct {p0, v1, v2}, Lkie;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lqg2;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lqg2;->c:Landroid/view/View;

    return-object p0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lqg2;->g:Landroid/widget/ListView;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object p0, p0, Lqg2;->i:Lvzd;

    invoke-static {p0, v0, v1}, Lf4t;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Ljava/util/Set;)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final d(Landroid/view/View$OnScrollChangeListener;)V
    .registers 2

    iget-object p0, p0, Lqg2;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lizd;Lorg/chromium/ui/modelutil/PropertyModel;Landroid/view/View;)V
    .registers 4

    if-eqz p1, :cond_5

    invoke-interface {p1, p3, p2}, Lizd;->b(Landroid/view/View;Lorg/chromium/ui/modelutil/PropertyModel;)V

    :cond_5
    iget-object p0, p0, Lqg2;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public final g()[I
    .registers 8

    iget-object v0, p0, Lqg2;->f:Lvzd;

    iget-object v1, p0, Lqg2;->d:Landroid/widget/ListView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Lf4t;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Ljava/util/Set;)[I

    move-result-object v0

    iget-object v1, p0, Lqg2;->i:Lvzd;

    iget-object v3, p0, Lqg2;->g:Landroid/widget/ListView;

    invoke-static {v1, v3, v2}, Lf4t;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Ljava/util/Set;)[I

    move-result-object v1

    sget v2, Ldtk;->menu_header_bottom_hairline:I

    iget-object p0, p0, Lqg2;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2f

    :cond_2e
    move v2, v3

    :goto_2f
    const/4 v4, 0x2

    new-array v4, v4, [I

    aget v5, v0, v3

    aget v6, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput v5, v4, v3

    const/4 v5, 0x1

    aget v0, v0, v5

    aget v1, v1, v5

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    aput v0, v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    aget v0, v4, v3

    add-int/2addr v0, v1

    aput v0, v4, v3

    aget v0, v4, v5

    add-int/2addr v0, p0

    aput v0, v4, v5

    return-object v4
.end method

.method public final h(Ljava/lang/Runnable;Lu1b;)V
    .registers 10

    new-instance v0, Lr1b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lqg2;->h:Llie;

    iget-object v2, p0, Lqg2;->c:Landroid/view/View;

    iget-object v3, p0, Lqg2;->d:Landroid/widget/ListView;

    iget-object v4, p0, Lqg2;->g:Landroid/widget/ListView;

    iget-object v5, p0, Lqg2;->e:Llie;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lr1b;-><init>(Lu1b;Landroid/view/View;Landroid/widget/ListView;Landroid/widget/ListView;Llie;Llie;)V

    invoke-virtual {v5, v0}, Lp0e;->d(Ln0e;)V

    iget-object p0, p0, Lqg2;->h:Llie;

    invoke-virtual {p0, v0}, Lp0e;->d(Ln0e;)V

    invoke-virtual {v1, v5, p0, p1}, Lu1b;->g(Llie;Llie;Ljava/lang/Runnable;)V

    return-void
.end method
