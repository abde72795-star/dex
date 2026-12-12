.class public final Lyads/o61;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/v21;

.field public final c:Lyads/r61;

.field public final d:Lyads/m81;

.field public final e:Lqkk;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/r61;Lyads/m81;Lqkk;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p1, p0, Lyads/o61;->b:Lyads/v21;

    iput-object p2, p0, Lyads/o61;->c:Lyads/r61;

    iput-object p3, p0, Lyads/o61;->d:Lyads/m81;

    iput-object p4, p0, Lyads/o61;->e:Lqkk;

    return-void
.end method

.method public static final a(Lyads/o61;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;
    .registers 5

    iget-object p0, p0, Lyads/o61;->c:Lyads/r61;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/r61;->a(Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/o61;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;Landroid/view/View;)Lkotlin/Unit;
    .registers 7

    iget-object p0, p0, Lyads/o61;->c:Lyads/r61;

    move-object v0, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    invoke-interface/range {p0 .. p5}, Lyads/r61;->a(Landroid/view/View;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/uv;Lyads/f71;Lyads/fu0;Lyads/jp1;)V
    .registers 15

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p2}, Lxzt;->a(Lyads/f71;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    iget-object v2, p2, Lyads/f71;->l:Lyads/hb1;

    iget-object v3, v2, Lyads/hb1;->c:Lyads/jv0;

    check-cast v3, Lyads/fu0;

    iget-object v6, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v7, p1, Lyads/uv;->b:Lyads/w52;

    if-ne v3, p3, :cond_25

    iget-object p0, p0, Lyads/o61;->e:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w21;

    invoke-static {p0, p1, p2}, Lyads/rs;->a(Lyads/w21;Lyads/uv;Landroid/view/View;)V

    return-void

    :cond_25
    if-eqz v0, :cond_3a

    if-eqz v3, :cond_3a

    iget-object v2, v2, Lyads/hb1;->d:Lyads/uv;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    if-eqz v2, :cond_3a

    iget-object v4, p0, Lyads/o61;->d:Lyads/m81;

    invoke-virtual {v3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v0, v5}, Lyads/m81;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/p21;)V

    :cond_3a
    iget-object v2, p0, Lyads/o61;->b:Lyads/v21;

    invoke-virtual {v2, p1, p2, p3, v3}, Lyads/v21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jv0;)V

    iget-object v2, p0, Lyads/o61;->b:Lyads/v21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    iget-object v5, p3, Lyads/fu0;->a:Lyads/n61;

    iget-object p3, p0, Lyads/o61;->c:Lyads/r61;

    iget-object v4, v5, Lyads/n61;->j:Ljava/lang/String;

    invoke-interface {p3, v4}, Lyads/r61;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_10b

    if-eqz v3, :cond_5c

    iget-object p3, v3, Lyads/fu0;->a:Lyads/n61;

    goto :goto_5d

    :cond_5c
    move-object p3, v1

    :goto_5d
    if-eqz v0, :cond_93

    iget-object v3, p2, Lyads/f71;->l:Lyads/hb1;

    iget-object v3, v3, Lyads/hb1;->c:Lyads/jv0;

    check-cast v3, Lyads/fu0;

    if-eqz v3, :cond_6b

    iget-object v1, v3, Lyads/fu0;->a:Lyads/n61;

    iget-object v1, v1, Lyads/n61;->j:Ljava/lang/String;

    :cond_6b
    iget-object v3, v5, Lyads/n61;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    if-eqz p3, :cond_93

    iget-object p3, p3, Lyads/n61;->q:Ljava/util/List;

    if-nez p3, :cond_7d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p3

    :cond_7d
    if-eqz p3, :cond_93

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v1, v5, Lyads/n61;->q:Ljava/util/List;

    if-nez v1, :cond_8b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_8b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p3, v1, :cond_93

    move-object v9, v0

    goto :goto_9d

    :cond_93
    invoke-static {p0, v5, v6, v7, p4}, Lyads/o61;->a(Lyads/o61;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;)Landroid/view/View;

    move-result-object p3

    sget v1, Ldtk;->monetization_ads_divkit_div_custom_tag:I

    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v9, p3

    :goto_9d
    iget-object p1, p1, Lyads/uv;->a:Lyads/dv0;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_c3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_c0

    iget-object p3, p1, Lyads/dv0;->o:Lyads/ev0;

    iget-object p3, p3, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/xo4;

    invoke-static {p2}, Lxzt;->a(Lyads/f71;)Landroid/view/View;

    move-result-object v1

    invoke-static {p3, v1}, Lyads/bw1;->a(Lyads/aw1;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_c0
    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c3
    move-object v4, p0

    move-object v8, p4

    invoke-static/range {v4 .. v9}, Lyads/o61;->a(Lyads/o61;Lyads/n61;Lyads/dv0;Lyads/w52;Lyads/jp1;Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v4, Lyads/o61;->b:Lyads/v21;

    iget-object p2, v5, Lyads/n61;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_d2

    goto :goto_e2

    :cond_d2
    iget-object p0, p1, Lyads/dv0;->o:Lyads/ev0;

    iget-object p0, p0, Lyads/ev0;->a:Lyads/vu0;

    iget-object p0, p0, Lyads/vu0;->i0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xv1;

    invoke-virtual {p0, p2}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result v2

    :goto_e2
    invoke-virtual {v9, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setId(I)V

    iget-object p0, v4, Lyads/o61;->d:Lyads/m81;

    invoke-virtual {p0, v5}, Lyads/m81;->a(Lyads/p21;)Z

    move-result p2

    if-nez p2, :cond_f1

    goto :goto_10b

    :cond_f1
    iget-object p0, p0, Lyads/m81;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_f7
    :goto_f7
    if-ge v0, p2, :cond_10b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    check-cast p3, Lyads/n81;

    invoke-interface {p3, v5}, Lyads/n81;->a(Lyads/p21;)Z

    move-result p4

    if-eqz p4, :cond_f7

    invoke-interface {p3, p1, v9, v5}, Lyads/n81;->a(Lyads/dv0;Landroid/view/View;Lyads/p21;)V

    goto :goto_f7

    :cond_10b
    :goto_10b
    return-void
.end method
