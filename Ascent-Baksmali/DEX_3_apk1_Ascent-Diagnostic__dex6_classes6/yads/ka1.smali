.class public final Lyads/ka1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/v21;

.field public final c:Lyads/ov1;

.field public final d:Lqkk;

.field public final e:Lyads/vj1;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/ov1;Lqkk;Lyads/vj1;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p1, p0, Lyads/ka1;->b:Lyads/v21;

    iput-object p2, p0, Lyads/ka1;->c:Lyads/ov1;

    iput-object p3, p0, Lyads/ka1;->d:Lqkk;

    iput-object p4, p0, Lyads/ka1;->e:Lyads/vj1;

    return-void
.end method

.method public static final a(Lyads/cm1;Lyads/m41;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    check-cast p0, Lyads/ia1;

    if-eqz p0, :cond_2d

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {p1, p2}, Lyads/i41;->a(Lyads/m41;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lyads/f41;

    iget-object p3, p0, Lyads/h41;->a:Ljava/util/List;

    invoke-direct {p2, p3, p1}, Lyads/f41;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    new-instance p3, Lyads/g41;

    invoke-direct {p3, p0, p1}, Lyads/g41;-><init>(Lyads/h41;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lab7;->a(Lta7;Z)Lva7;

    move-result-object p1

    invoke-virtual {p1, p3}, Lva7;->a(Ly1e;)V

    iget-object p1, p0, Lyads/h41;->a:Ljava/util/List;

    invoke-static {p1}, Lyads/bk1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/h41;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyads/h41;->d()V

    :cond_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ka1;Lyads/cm1;Lyads/uv;Lyads/ha1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Lyads/ka1;->b(Lyads/cm1;Lyads/uv;Lyads/ha1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/cm1;Lyads/uv;Lyads/ha1;)V
    .registers 5

    iget-object p2, p2, Lyads/ha1;->s:Lyads/m41;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, Lyads/uv;->b:Lyads/w52;

    new-instance v1, Lhwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhwv;->c:Lyads/cm1;

    iput-object p2, v1, Lhwv;->d:Lyads/m41;

    iput-object p1, v1, Lhwv;->e:Lyads/uv;

    invoke-static {p2, v0, v1}, Lyads/ns;->a(Lyads/m41;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/cm1;Lyads/uv;Lyads/ha1;Lyads/jp1;)V
    .registers 13

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v1, Lgwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgwv;->c:Lyads/ka1;

    iput-object p1, v1, Lgwv;->d:Lyads/cm1;

    iput-object p2, v1, Lgwv;->e:Lyads/uv;

    iput-object p3, v1, Lgwv;->f:Lyads/ha1;

    iget-object v2, p3, Lyads/ha1;->x:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/ha1;->D:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/ha1;->C:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/ha1;->t:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/ha1;->z:Lyads/s52;

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/ha1;->h:Lyads/s52;

    if-eqz v2, :cond_53

    invoke-virtual {v2, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    :cond_53
    new-instance v1, Lyads/yo4;

    iget-object v2, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v2, v2, Lyads/dv0;->o:Lyads/ev0;

    iget-object v2, v2, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xo4;

    invoke-direct {v1, v2}, Lyads/yo4;-><init>(Lyads/xo4;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/l;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Lyads/ia1;

    iget-object v1, p3, Lyads/ha1;->u:Ljava/util/List;

    iget-object v3, p3, Lyads/ha1;->s:Lyads/m41;

    invoke-static {v1, v3, v0}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lyads/ka1;->d:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/w21;

    iget-object v6, p0, Lyads/ka1;->c:Lyads/ov1;

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lyads/ia1;-><init>(Ljava/util/List;Lyads/uv;Lyads/w21;Lyads/ov1;Lyads/jp1;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    invoke-static {p1, v4, p3}, Lyads/ka1;->a(Lyads/cm1;Lyads/uv;Lyads/ha1;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_b1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p4

    if-nez p4, :cond_b1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object p4

    if-nez p4, :cond_b9

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    goto :goto_b9

    :cond_b1
    new-instance p4, Lyads/ja1;

    invoke-direct {p4, p1, p2}, Lyads/ja1;-><init>(Lyads/cm1;Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b9
    :goto_b9
    invoke-virtual {p0, p1, v4, p3}, Lyads/ka1;->b(Lyads/cm1;Lyads/uv;Lyads/ha1;)V

    return-void
.end method

.method public final b(Lyads/cm1;Lyads/uv;Lyads/ha1;)V
    .registers 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, v1, Lyads/uv;->b:Lyads/w52;

    iget-object v5, v2, Lyads/ha1;->x:Lyads/s52;

    invoke-virtual {v5, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ca1;

    sget-object v6, Lyads/ca1;->f:Lyads/ca1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_20

    move v5, v8

    goto :goto_21

    :cond_20
    move v5, v7

    :goto_21
    iget-object v6, v2, Lyads/ha1;->D:Lyads/s52;

    invoke-virtual {v6, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyads/ga1;->g:Lyads/ga1;

    if-ne v6, v9, :cond_2d

    move v6, v7

    goto :goto_2e

    :cond_2d
    move v6, v8

    :goto_2e
    if-eqz v6, :cond_34

    if-ne v5, v7, :cond_34

    move v9, v7

    goto :goto_35

    :cond_34
    move v9, v8

    :goto_35
    invoke-virtual {v0, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    if-eqz v6, :cond_3e

    if-nez v5, :cond_3e

    move v6, v7

    goto :goto_3f

    :cond_3e
    move v6, v8

    :goto_3f
    invoke-virtual {v0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    iget-object v6, v2, Lyads/ha1;->h:Lyads/s52;

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_56

    invoke-virtual {v6, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_57

    :cond_56
    move-wide v11, v9

    :goto_57
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    cmp-long v6, v11, v9

    iget-object v9, v2, Lyads/ha1;->t:Lyads/s52;

    if-nez v6, :cond_72

    new-instance v10, Lyads/qa4;

    invoke-virtual {v9, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {v9, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    const/16 v9, 0x3d

    invoke-direct {v10, v3, v8, v5, v9}, Lyads/qa4;-><init>(IIII)V

    goto :goto_93

    :cond_72
    new-instance v10, Lyads/qa4;

    invoke-virtual {v9, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {v9, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v9

    iget-object v11, v2, Lyads/ha1;->k:Lyads/s52;

    if-nez v11, :cond_84

    iget-object v11, v2, Lyads/ha1;->t:Lyads/s52;

    :cond_84
    invoke-virtual {v11, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-static {v11, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    const/16 v11, 0x39

    invoke-direct {v10, v9, v3, v5, v11}, Lyads/qa4;-><init>(IIII)V

    :goto_93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_98
    const/4 v9, -0x1

    if-ge v9, v3, :cond_a1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_98

    :cond_a1
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Llbl;)V

    iget-object v3, v2, Lyads/ha1;->C:Lyads/s52;

    invoke-virtual {v3, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ea1;

    invoke-virtual {v0, v3}, Lyads/cm1;->setScrollMode(Lyads/ea1;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c4

    if-ne v9, v7, :cond_c0

    iget-object v9, v0, Lyads/cm1;->i:Lyads/za4;

    if-eqz v9, :cond_e7

    invoke-virtual {v9, v10}, Ldqo;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_e7

    :cond_c0
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_c4
    iget-object v9, v2, Lyads/ha1;->t:Lyads/s52;

    invoke-virtual {v9, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v9, v11}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    iget-object v9, v0, Lyads/cm1;->i:Lyads/za4;

    if-eqz v9, :cond_dc

    goto :goto_e4

    :cond_dc
    new-instance v9, Lyads/za4;

    invoke-direct {v9}, Lyads/za4;-><init>()V

    invoke-virtual {v0, v9}, Lyads/cm1;->setPagerSnapStartHelper(Lyads/za4;)V

    :goto_e4
    invoke-virtual {v9, v0}, Ldqo;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e7
    :goto_e7
    if-nez v6, :cond_ef

    new-instance v6, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;-><init>(Lyads/uv;Lyads/cm1;Lyads/ha1;I)V

    goto :goto_12d

    :cond_ef
    iget-object v6, v2, Lyads/ha1;->n:Ljava/util/List;

    if-eqz v6, :cond_11f

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lyads/l81;

    iget-object v11, v11, Lyads/l81;->a:Ljava/lang/String;

    const-string v12, "gallery_focus"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f7

    goto :goto_110

    :cond_10f
    move-object v9, v10

    :goto_110
    check-cast v9, Lyads/l81;

    if-eqz v9, :cond_11f

    iget-object v6, v9, Lyads/l81;->b:Lorg/json/JSONObject;

    if-eqz v6, :cond_11f

    const-string v9, "masonry_focus_navigation"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_120

    :cond_11f
    move v6, v8

    :goto_120
    if-eqz v6, :cond_128

    new-instance v6, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;-><init>(Lyads/uv;Lyads/cm1;Lyads/ha1;I)V

    goto :goto_12d

    :cond_128
    new-instance v6, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;-><init>(Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/ha1;I)V

    :goto_12d
    invoke-interface {v6}, Lyads/ma1;->j()Landroidx/recyclerview/widget/j;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lyads/cm1;->setScrollInterceptionAngle(F)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v9, v1, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {v9}, Lyads/dv0;->m()Lyads/zv1;

    move-result-object v9

    if-eqz v9, :cond_1d3

    iget-object v11, v2, Lyads/ha1;->r:Ljava/lang/String;

    if-nez v11, :cond_14f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_14f
    iget-object v12, v9, Lyads/zv1;->b:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/yv1;

    instance-of v13, v12, Lyads/ze2;

    if-eqz v13, :cond_15e

    check-cast v12, Lyads/ze2;

    goto :goto_15f

    :cond_15e
    move-object v12, v10

    :goto_15f
    if-eqz v12, :cond_164

    iget v13, v12, Lyads/ze2;->a:I

    goto :goto_18d

    :cond_164
    iget-object v13, v2, Lyads/ha1;->l:Lyads/s52;

    invoke-virtual {v13, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v15, 0x1f

    shr-long v15, v13, v15

    const-wide/16 v17, 0x0

    cmp-long v19, v15, v17

    if-eqz v19, :cond_18c

    const-wide/16 v19, -0x1

    cmp-long v15, v15, v19

    if-nez v15, :cond_181

    goto :goto_18c

    :cond_181
    cmp-long v13, v13, v17

    if-lez v13, :cond_189

    const v13, 0x7fffffff

    goto :goto_18d

    :cond_189
    const/high16 v13, -0x80000000

    goto :goto_18d

    :cond_18c
    :goto_18c
    long-to-int v13, v13

    :goto_18d
    if-eqz v12, :cond_192

    iget v8, v12, Lyads/ze2;->b:I

    goto :goto_1a0

    :cond_192
    if-eqz v13, :cond_195

    goto :goto_1a0

    :cond_195
    if-nez v5, :cond_19c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    goto :goto_1a0

    :cond_19c
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    :goto_1a0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1af

    if-ne v3, v7, :cond_1ab

    sget-object v3, Lyads/nx4;->c:Lyads/nx4;

    goto :goto_1b1

    :cond_1ab
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1af
    sget-object v3, Lyads/nx4;->d:Lyads/nx4;

    :goto_1b1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v5

    instance-of v7, v5, Lyads/ma1;

    if-eqz v7, :cond_1bc

    check-cast v5, Lyads/ma1;

    goto :goto_1bd

    :cond_1bc
    move-object v5, v10

    :goto_1bd
    if-nez v5, :cond_1c0

    goto :goto_1cb

    :cond_1c0
    if-nez v8, :cond_1c8

    if-nez v13, :cond_1c8

    invoke-interface {v5, v13, v3}, Lyads/ma1;->a(ILyads/nx4;)V

    goto :goto_1cb

    :cond_1c8
    invoke-interface {v5, v13, v8, v3}, Lyads/ma1;->a(IILyads/nx4;)V

    :goto_1cb
    new-instance v3, Lyads/to5;

    invoke-direct {v3, v11, v9, v6}, Lyads/to5;-><init>(Ljava/lang/String;Lyads/zv1;Lyads/ma1;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    :cond_1d3
    new-instance v3, Lyads/ra1;

    invoke-direct {v3, v1, v0, v6, v2}, Lyads/ra1;-><init>(Lyads/uv;Lyads/cm1;Lyads/ma1;Lyads/ha1;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    iget-object v1, v2, Lyads/ha1;->z:Lyads/s52;

    invoke-virtual {v1, v4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1eb

    sget-object v10, Lyads/db4;->a:Lyads/db4;

    :cond_1eb
    invoke-virtual {v0, v10}, Lyads/cm1;->setOnInterceptTouchEventListener(Lyads/b94;)V

    return-void
.end method
