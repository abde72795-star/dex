.class public abstract Lyads/ms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/i26;

.field public final b:Landroid/view/View;

.field public final c:Lyads/es;

.field public final d:Lyads/px4;

.field public final e:Lyads/vl2;

.field public final f:Lyads/h26;

.field public g:Lyads/g26;

.field public final h:Lxa1;

.field public final i:Lxa1;

.field public final j:Ljava/lang/String;

.field public final k:Lyads/sq1;

.field public final l:Lyads/cs;

.field public m:Z

.field public n:Lyads/js;

.field public o:Z


# direct methods
.method public constructor <init>(Lyads/i26;Landroid/view/View;Lyads/ls;Lyads/vl2;Lyads/me5;Lyads/sq1;Lyads/sq1;Lyads/nq1;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lyads/ms;->h:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lyads/ms;->i:Lxa1;

    new-instance v0, Lyads/cs;

    move-object v2, p0

    check-cast v2, Lyads/oq1;

    invoke-direct {v0, v2}, Lyads/cs;-><init>(Lyads/oq1;)V

    iput-object v0, p0, Lyads/ms;->l:Lyads/cs;

    iput-boolean v1, p0, Lyads/ms;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/ms;->n:Lyads/js;

    iput-boolean v1, p0, Lyads/ms;->o:Z

    iput-object p1, p0, Lyads/ms;->a:Lyads/i26;

    iput-object p2, p0, Lyads/ms;->b:Landroid/view/View;

    iput-object p4, p0, Lyads/ms;->e:Lyads/vl2;

    iput-object p7, p0, Lyads/ms;->k:Lyads/sq1;

    new-instance p4, Lyads/fs;

    invoke-direct {p4, v2}, Lyads/fs;-><init>(Lyads/oq1;)V

    const-string p7, "DIV2.TAB_ITEM_VIEW"

    iput-object p7, p0, Lyads/ms;->j:Ljava/lang/String;

    iget p7, p3, Lyads/ls;->a:I

    invoke-virtual {p2, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "] doesn\'t exist"

    const-string v5, "View with id ["

    if-eqz v3, :cond_cd

    check-cast v3, Lyads/es;

    iput-object v3, p0, Lyads/ms;->c:Lyads/es;

    invoke-interface {v3, p4}, Lyads/es;->setHost(Lyads/ds;)V

    iget-object p4, p5, Lyads/me5;->a:Lyads/ou1;

    invoke-interface {v3, p4}, Lyads/es;->setTypefaceProvider(Lyads/ou1;)V

    const-string p4, "DIV2.TAB_HEADER_VIEW"

    invoke-interface {v3, p1, p4}, Lyads/es;->setViewPool(Lyads/i26;Ljava/lang/String;)V

    iget p1, p3, Lyads/ls;->b:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_c1

    check-cast p4, Lyads/px4;

    iput-object p4, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    sget-object p5, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p4, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lzii;)V

    invoke-virtual {p4}, Lyads/pv4;->clearOnPageChangeListeners()V

    new-instance p1, Lyads/ks;

    invoke-direct {p1, v2}, Lyads/ks;-><init>(Lyads/oq1;)V

    invoke-virtual {p4, p1}, Lyads/pv4;->addOnPageChangeListener(Lm1u;)V

    check-cast v3, Lyads/re5;

    iget-object p1, v3, Lyads/lt;->C:Lyads/jt;

    if-nez p1, :cond_89

    new-instance p1, Lyads/jt;

    invoke-direct {p1, v3}, Lyads/jt;-><init>(Lyads/lt;)V

    iput-object p1, v3, Lyads/lt;->C:Lyads/jt;

    :cond_89
    iput v1, p1, Lyads/jt;->c:I

    iput v1, p1, Lyads/jt;->b:I

    invoke-virtual {p4, p1}, Lyads/pv4;->addOnPageChangeListener(Lm1u;)V

    invoke-virtual {p4, p6}, Lyads/pv4;->addOnPageChangeListener(Lm1u;)V

    invoke-virtual {p4, p8}, Lyads/pv4;->addOnPageChangeListener(Lm1u;)V

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Lyads/px4;->setScrollEnabled(Z)V

    invoke-virtual {p4, v1}, Lyads/px4;->setEdgeScrollEnabled(Z)V

    new-instance p1, Lyads/hs;

    invoke-direct {p1, v2}, Lyads/hs;-><init>(Lyads/oq1;)V

    invoke-virtual {p4, v1, p1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLn1u;)V

    iget p1, p3, Lyads/ls;->c:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_b5

    check-cast p3, Lyads/h26;

    iput-object p3, p0, Lyads/ms;->f:Lyads/h26;

    invoke-virtual {p0}, Lyads/ms;->b()V

    return-void

    :cond_b5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lguv;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_c1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lguv;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_cd
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lguv;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/ms;->n:Lyads/js;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-interface {p0}, Lyads/js;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/ViewGroup;III)I
    .registers 13

    iget-object p1, p0, Lyads/ms;->n:Lyads/js;

    const/4 v0, -0x1

    if-nez p1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lyads/ms;->f:Lyads/h26;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget v1, v1, Lyads/h26;->b:I

    goto :goto_f

    :cond_e
    move v1, v2

    :goto_f
    invoke-interface {p1}, Lyads/js;->a()Ljava/util/List;

    move-result-object p1

    if-ltz p4, :cond_18

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_18
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/is;

    move-object v3, p1

    check-cast v3, Lyads/pn1;

    iget-object v4, v3, Lyads/pn1;->a:Lyads/hq1;

    iget-object v4, v4, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {v4}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v4

    invoke-interface {v4}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v4

    instance-of v5, v4, Lyads/qn1;

    const/4 v6, 0x0

    if-eqz v5, :cond_3f

    iget-object v5, v3, Lyads/pn1;->b:Landroid/util/DisplayMetrics;

    iget-object v7, v3, Lyads/pn1;->c:Lyads/w52;

    invoke-static {v4, v5, v7, v6}, Lyads/uu1;->a(Lyads/tn1;Landroid/util/DisplayMetrics;Lyads/w52;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_40

    :cond_3f
    move-object v4, v6

    :goto_40
    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_46
    add-int/2addr p0, v1

    return p0

    :cond_48
    iget-object v4, p0, Lyads/ms;->i:Lxa1;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gs;

    if-nez v4, :cond_6f

    iget-object v4, p0, Lyads/ms;->a:Lyads/i26;

    iget-object v5, p0, Lyads/ms;->j:Ljava/lang/String;

    invoke-interface {v4, v5}, Lyads/i26;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Lyads/gs;

    invoke-direct {v5, p0, v4, p1, p4}, Lyads/gs;-><init>(Lyads/ms;Landroid/view/ViewGroup;Lyads/is;I)V

    iget-object p0, p0, Lyads/ms;->i:Lxa1;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73

    :cond_6f
    iget-object p0, v4, Lyads/gs;->a:Landroid/view/ViewGroup;

    move-object v5, v4

    move-object v4, p0

    :goto_73
    invoke-virtual {v5}, Lyads/gs;->a()V

    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    iget-object p0, v3, Lyads/pn1;->a:Lyads/hq1;

    iget-object p0, p0, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {p0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p0

    invoke-interface {p0}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object p0

    iget-object p1, v3, Lyads/pn1;->b:Landroid/util/DisplayMetrics;

    iget-object p4, v3, Lyads/pn1;->c:Lyads/w52;

    invoke-static {p0, p1, p4, v6}, Lyads/uu1;->a(Lyads/tn1;Landroid/util/DisplayMetrics;Lyads/w52;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p0

    if-ne p0, v0, :cond_90

    goto :goto_91

    :cond_90
    move p3, v2

    :goto_91
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {v4, p0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_46
.end method

.method public final a(Lyads/js;Lyads/w52;Lyads/y52;)V
    .registers 9

    iget-object v0, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {v0}, Lyads/pv4;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez p1, :cond_c

    move v0, v2

    goto :goto_19

    :cond_c
    invoke-interface {p1}, Lyads/js;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_19
    iget-object v3, p0, Lyads/ms;->i:Lxa1;

    invoke-virtual {v3}, Lnbo;->clear()V

    iput-object p1, p0, Lyads/ms;->n:Lyads/js;

    iget-object v3, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object v3

    if-eqz v3, :cond_37

    iput-boolean v1, p0, Lyads/ms;->o:Z

    const/4 v3, 0x0

    :try_start_2b
    iget-object v4, p0, Lyads/ms;->l:Lyads/cs;

    invoke-virtual {v4}, Lzii;->notifyDataSetChanged()V
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_33

    iput-boolean v3, p0, Lyads/ms;->o:Z

    goto :goto_37

    :catchall_33
    move-exception p1

    iput-boolean v3, p0, Lyads/ms;->o:Z

    throw p1

    :cond_37
    :goto_37
    if-nez p1, :cond_3c

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_40

    :cond_3c
    invoke-interface {p1}, Lyads/js;->a()Ljava/util/List;

    move-result-object p1

    :goto_40
    iget-object v3, p0, Lyads/ms;->c:Lyads/es;

    invoke-interface {v3, p1, v0, p2, p3}, Lyads/es;->setData(Ljava/util/List;ILyads/w52;Lyads/y52;)V

    iget-object p2, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lzii;

    move-result-object p2

    if-nez p2, :cond_55

    iget-object p1, p0, Lyads/ms;->d:Lyads/px4;

    iget-object p2, p0, Lyads/ms;->l:Lyads/cs;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lzii;)V

    goto :goto_86

    :cond_55
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_86

    if-eq v0, v2, :cond_86

    iget-object p1, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p1, v0}, Lyads/pv4;->setCurrentItem(I)V

    iget-object p1, p0, Lyads/ms;->c:Lyads/es;

    check-cast p1, Lyads/re5;

    iget-object p2, p1, Lyads/lt;->b:Lyads/ht;

    if-eqz p2, :cond_6c

    iget v2, p2, Lyads/ht;->b:I

    :cond_6c
    if-eq v2, v0, :cond_86

    iget-object p1, p1, Lyads/lt;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ht;

    if-eqz p1, :cond_86

    iget-object p2, p1, Lyads/ht;->c:Lyads/lt;

    if-eqz p2, :cond_80

    invoke-virtual {p2, p1, v1}, Lyads/lt;->b(Lyads/ht;Z)V

    goto :goto_86

    :cond_80
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_86
    :goto_86
    sget p1, Lyads/jd3;->a:I

    iget-object p1, p0, Lyads/ms;->g:Lyads/g26;

    if-eqz p1, :cond_93

    check-cast p1, Lyads/as;

    iget-object p1, p1, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_93
    iget-object p0, p0, Lyads/ms;->f:Lyads/h26;

    if-eqz p0, :cond_9a

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9a
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/ms;->f:Lyads/h26;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/ms;->a:Lyads/i26;

    iget-object v1, p0, Lyads/ms;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lyads/i26;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/ms;->e:Lyads/vl2;

    new-instance v2, Ly0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly0w;->a:Lyads/ms;

    new-instance v3, Ly0w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ly0w;->a:Lyads/ms;

    invoke-interface {v1, v0, v2, v3}, Lyads/vl2;->a(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)Lyads/g26;

    move-result-object v0

    iput-object v0, p0, Lyads/ms;->g:Lyads/g26;

    iget-object p0, p0, Lyads/ms;->f:Lyads/h26;

    invoke-virtual {p0, v0}, Lyads/h26;->setHeightCalculator(Lyads/g26;)V

    return-void
.end method
