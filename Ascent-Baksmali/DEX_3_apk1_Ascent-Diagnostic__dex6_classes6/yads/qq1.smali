.class public final Lyads/qq1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final o:Lyads/lq1;


# instance fields
.field public final b:Lyads/v21;

.field public final c:Lyads/ov1;

.field public final d:Lqkk;

.field public final e:Lyads/i26;

.field public final f:Lyads/me5;

.field public final g:Lyads/nw0;

.field public final h:Lyads/tb1;

.field public final i:Lyads/ww1;

.field public final j:Lyads/vj1;

.field public final k:Landroid/content/Context;

.field public final l:Lyads/im1;

.field public final m:Lyads/we5;

.field public n:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Lyads/lq1;

    sget-object v1, Lyads/lq1;->u:Lyads/p52;

    sget-object v4, Lyads/lq1;->v:Lyads/p52;

    sget-object v5, Lyads/lq1;->w:Lyads/p52;

    sget-object v6, Lyads/lq1;->x:Lyads/p52;

    sget-object v10, Lyads/lq1;->y:Lyads/p52;

    sget-object v11, Lyads/lq1;->z:Lyads/p52;

    sget-object v12, Lyads/lq1;->A:Lyads/p52;

    sget-object v16, Lyads/lq1;->B:Lyads/p52;

    sget-object v17, Lyads/lq1;->C:Lyads/p52;

    sget-object v18, Lyads/lq1;->D:Lyads/p52;

    sget-object v20, Lyads/lq1;->E:Lyads/g81;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v20}, Lyads/lq1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/d61;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/g81;)V

    sput-object v0, Lyads/qq1;->o:Lyads/lq1;

    return-void
.end method

.method public constructor <init>(Lyads/v21;Lyads/ov1;Lqkk;Lyads/i26;Lyads/me5;Lyads/nw0;Lyads/tb1;Lyads/ww1;Lyads/vj1;Landroid/content/Context;Lyads/im1;Lyads/we5;)V
    .registers 13

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p1, p0, Lyads/qq1;->b:Lyads/v21;

    iput-object p2, p0, Lyads/qq1;->c:Lyads/ov1;

    iput-object p3, p0, Lyads/qq1;->d:Lqkk;

    iput-object p4, p0, Lyads/qq1;->e:Lyads/i26;

    iput-object p5, p0, Lyads/qq1;->f:Lyads/me5;

    iput-object p6, p0, Lyads/qq1;->g:Lyads/nw0;

    iput-object p7, p0, Lyads/qq1;->h:Lyads/tb1;

    iput-object p8, p0, Lyads/qq1;->i:Lyads/ww1;

    iput-object p9, p0, Lyads/qq1;->j:Lyads/vj1;

    iput-object p10, p0, Lyads/qq1;->k:Landroid/content/Context;

    iput-object p11, p0, Lyads/qq1;->l:Lyads/im1;

    iput-object p12, p0, Lyads/qq1;->m:Lyads/we5;

    new-instance p1, Lyads/qe5;

    invoke-direct {p1, p10}, Lyads/qe5;-><init>(Landroid/content/Context;)V

    const-string p2, "DIV2.TAB_HEADER_VIEW"

    const/16 p3, 0xc

    invoke-interface {p4, p2, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lz7w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz7w;->a:Lyads/qq1;

    const-string p0, "DIV2.TAB_ITEM_VIEW"

    const/4 p2, 0x2

    invoke-interface {p4, p0, p1, p2}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    return-void
.end method

.method public static final a(Lyads/mq1;Lyads/w52;Lyads/re5;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 9

    iget-object p3, p0, Lyads/mq1;->D:Lyads/lq1;

    if-nez p3, :cond_6

    sget-object p3, Lyads/qq1;->o:Lyads/lq1;

    :cond_6
    iget-object v0, p3, Lyads/lq1;->t:Lyads/g81;

    iget-object p0, p0, Lyads/mq1;->E:Lyads/g81;

    iget-object v1, p3, Lyads/lq1;->s:Lyads/s52;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2a

    :cond_19
    iget-object p3, p3, Lyads/lq1;->j:Lyads/s52;

    invoke-virtual {p3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr p3, v1

    float-to-long v1, p3

    :goto_2a
    iget-object p3, v0, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {p3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object p3, v0, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    iget-object p3, p0, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {p3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object p0, p0, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/ss;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qq1;Lyads/wq1;J)Lkotlin/Unit;
    .registers 10

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lyads/qq1;->n:Ljava/lang/Long;

    iget-object p0, p1, Lyads/ve5;->e:Lyads/oq1;

    if-eqz p0, :cond_39

    iget-object p0, p0, Lyads/oq1;->B:Lyads/sa4;

    if-eqz p0, :cond_39

    const/16 p1, 0x1f

    shr-long v0, p2, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2a

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_1f

    goto :goto_2a

    :cond_1f
    cmp-long p1, p2, v2

    if-lez p1, :cond_27

    const p1, 0x7fffffff

    goto :goto_2b

    :cond_27
    const/high16 p1, -0x80000000

    goto :goto_2b

    :cond_2a
    :goto_2a
    long-to-int p1, p2

    :goto_2b
    iget-object p2, p0, Lyads/sa4;->a:Lyads/px4;

    invoke-virtual {p2}, Lyads/pv4;->getCurrentItem()I

    move-result p2

    if-eq p2, p1, :cond_39

    iget-object p0, p0, Lyads/sa4;->a:Lyads/px4;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lyads/pv4;->setCurrentItem(IZ)V

    :cond_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qq1;Lyads/wq1;Lyads/w52;Lyads/iq1;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    iget-object p1, p1, Lyads/ve5;->a:Lyads/re5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/qq1;->a(Lyads/re5;Lyads/w52;Lyads/iq1;Lyads/uv;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qq1;Lyads/wq1;Lyads/w52;Lyads/lq1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p1, p1, Lyads/ve5;->a:Lyads/re5;

    if-nez p3, :cond_6

    sget-object p3, Lyads/qq1;->o:Lyads/lq1;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/qq1;->a(Lyads/re5;Lyads/w52;Lyads/lq1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/sq1;I)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/sq1;->a(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;I)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ve5;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 9

    iget-object p0, p0, Lyads/ve5;->e:Lyads/oq1;

    if-eqz p0, :cond_58

    iget-object p1, p0, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/le5;

    iget v2, v0, Lyads/le5;->a:I

    iget-object v3, p0, Lyads/oq1;->z:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_47

    iget-object v5, p0, Lyads/oq1;->w:Lyads/jp1;

    iget-object v6, p0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    check-cast v5, Lyads/jp1;

    iget-object v2, p0, Lyads/oq1;->t:Lyads/w21;

    iget-object v3, p0, Lyads/oq1;->r:Lyads/uv;

    iget-object v4, v0, Lyads/le5;->c:Landroid/view/View;

    iget-object v0, v0, Lyads/le5;->b:Lyads/jv0;

    invoke-virtual {v2, v3, v4, v0, v5}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_e

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;Lyads/mq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/ve5;->a:Lyads/re5;

    iget-object p1, p1, Lyads/mq1;->E:Lyads/g81;

    invoke-static {p0, p1, p2}, Lyads/rs;->b(Landroid/view/View;Lyads/g81;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;Lyads/mq1;Lyads/w52;Lyads/qq1;Lyads/uv;Lyads/w21;Lyads/jp1;Ljava/util/List;Z)Lkotlin/Unit;
    .registers 17

    iget-object v0, p0, Lyads/ve5;->e:Lyads/oq1;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, Lyads/oq1;->q:Z

    move/from16 v2, p8

    if-ne v1, v2, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    iget-object v0, v0, Lyads/oq1;->B:Lyads/sa4;

    if-eqz v0, :cond_20

    iget-object p2, v0, Lyads/sa4;->a:Lyads/px4;

    invoke-virtual {p2}, Lyads/pv4;->getCurrentItem()I

    move-result p2

    :goto_17
    move-object v3, p0

    move-object v2, p1

    move v7, p2

    move-object v0, p3

    move-object v1, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    goto :goto_4a

    :cond_20
    iget-object v0, p1, Lyads/mq1;->y:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x1f

    shr-long v2, v0, p2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_48

    const-wide/16 v6, -0x1

    cmp-long p2, v2, v6

    if-nez p2, :cond_3d

    goto :goto_48

    :cond_3d
    cmp-long p2, v0, v4

    if-lez p2, :cond_45

    const p2, 0x7fffffff

    goto :goto_17

    :cond_45
    const/high16 p2, -0x80000000

    goto :goto_17

    :cond_48
    :goto_48
    long-to-int p2, v0

    goto :goto_17

    :goto_4a
    invoke-static/range {v0 .. v7}, Lyads/qq1;->a(Lyads/qq1;Lyads/uv;Lyads/mq1;Lyads/wq1;Lyads/w21;Lyads/jp1;Ljava/util/List;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;Lyads/qq1;Lyads/mq1;Z)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/ve5;->e:Lyads/oq1;

    if-eqz p0, :cond_26

    iget-object p2, p2, Lyads/mq1;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_17

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_21

    :cond_17
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_21
    iget-object p0, p0, Lyads/ms;->d:Lyads/px4;

    invoke-virtual {p0, p1}, Lyads/px4;->setDisabledScrollPages(Ljava/util/Set;)V

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wq1;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ve5;->b:Landroid/view/View;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_8

    :cond_6
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qq1;)Lyads/ie5;
    .registers 3

    new-instance v0, Lyads/ie5;

    iget-object p0, p0, Lyads/qq1;->k:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/ie5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static final a(Lyads/qq1;Lyads/uv;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/uv;->a:Lyads/dv0;

    return-void
.end method

.method public static final a(Lyads/qq1;Lyads/uv;Lyads/mq1;Lyads/wq1;Lyads/w21;Lyads/jp1;Ljava/util/List;I)V
    .registers 8

    invoke-virtual/range {p0 .. p5}, Lyads/qq1;->a(Lyads/uv;Lyads/mq1;Lyads/wq1;Lyads/w21;Lyads/jp1;)Lyads/oq1;

    move-result-object p0

    new-instance p1, Le8w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le8w;-><init>(B)V

    iput-object p6, p1, Le8w;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p7}, Lyads/oq1;->a(Lyads/js;I)V

    invoke-virtual {p3, p0}, Lyads/ve5;->setDivTabsAdapter(Lyads/oq1;)V

    return-void
.end method

.method public static a(Lyads/re5;Lyads/mq1;Lyads/w52;)V
    .registers 6

    new-instance v0, Lf8w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8w;-><init>(B)V

    iput-object p1, v0, Lf8w;->d:Lyads/mq1;

    iput-object p2, v0, Lf8w;->e:Ljava/lang/Object;

    iput-object p0, v0, Lf8w;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf8w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lyads/to4;->a(Landroid/view/View;)Lyads/y52;

    move-result-object p0

    iget-object v2, p1, Lyads/mq1;->D:Lyads/lq1;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lyads/lq1;->s:Lyads/s52;

    if-eqz v2, :cond_21

    invoke-virtual {v2, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    invoke-interface {p0, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p1, Lyads/mq1;->D:Lyads/lq1;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lyads/lq1;->j:Lyads/s52;

    if-eqz v2, :cond_32

    invoke-virtual {v2, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    goto :goto_33

    :cond_32
    move-object v2, v1

    :goto_33
    invoke-interface {p0, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p1, Lyads/mq1;->D:Lyads/lq1;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lyads/lq1;->t:Lyads/g81;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lyads/g81;->f:Lyads/s52;

    if-eqz v2, :cond_47

    invoke-virtual {v2, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    goto :goto_48

    :cond_47
    move-object v2, v1

    :goto_48
    invoke-interface {p0, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p1, Lyads/mq1;->D:Lyads/lq1;

    if-eqz v2, :cond_5b

    iget-object v2, v2, Lyads/lq1;->t:Lyads/g81;

    if-eqz v2, :cond_5b

    iget-object v2, v2, Lyads/g81;->a:Lyads/s52;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_5b
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/mq1;->E:Lyads/g81;

    iget-object v1, v1, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p1, p1, Lyads/mq1;->E:Lyads/g81;

    iget-object p1, p1, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {p1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static a(Lyads/re5;Lyads/w52;Lyads/lq1;)V
    .registers 11

    iget-object v0, p2, Lyads/lq1;->d:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lyads/lq1;->a:Lyads/s52;

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p2, Lyads/lq1;->p:Lyads/s52;

    invoke-virtual {v2, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p2, Lyads/lq1;->m:Lyads/s52;

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    invoke-virtual {v3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_35

    :cond_34
    move v3, v4

    :goto_35
    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/re5;->setTabColors(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Lyads/lq1;->g:Lyads/s52;

    if-eqz v1, :cond_50

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    goto :goto_58

    :cond_50
    iget-object v1, p2, Lyads/lq1;->h:Lyads/d61;

    if-nez v1, :cond_57

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_58

    :cond_57
    const/4 v1, 0x0

    :goto_58
    iget-object v2, p2, Lyads/lq1;->h:Lyads/d61;

    if-eqz v2, :cond_6c

    iget-object v2, v2, Lyads/d61;->c:Lyads/s52;

    if-eqz v2, :cond_6c

    invoke-virtual {v2, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    int-to-float v2, v2

    goto :goto_6d

    :cond_6c
    move v2, v1

    :goto_6d
    iget-object v3, p2, Lyads/lq1;->h:Lyads/d61;

    if-eqz v3, :cond_81

    iget-object v3, v3, Lyads/d61;->d:Lyads/s52;

    if-eqz v3, :cond_81

    invoke-virtual {v3, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_82

    :cond_81
    move v3, v1

    :goto_82
    iget-object v5, p2, Lyads/lq1;->h:Lyads/d61;

    if-eqz v5, :cond_96

    iget-object v5, v5, Lyads/d61;->a:Lyads/s52;

    if-eqz v5, :cond_96

    invoke-virtual {v5, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    int-to-float v5, v5

    goto :goto_97

    :cond_96
    move v5, v1

    :goto_97
    iget-object v6, p2, Lyads/lq1;->h:Lyads/d61;

    if-eqz v6, :cond_aa

    iget-object v6, v6, Lyads/d61;->b:Lyads/s52;

    if-eqz v6, :cond_aa

    invoke-virtual {v6, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    :cond_aa
    const/16 v6, 0x8

    new-array v6, v6, [F

    aput v2, v6, v4

    const/4 v4, 0x1

    aput v2, v6, v4

    const/4 v2, 0x2

    aput v3, v6, v2

    const/4 v7, 0x3

    aput v3, v6, v7

    const/4 v3, 0x4

    aput v1, v6, v3

    const/4 v3, 0x5

    aput v1, v6, v3

    const/4 v1, 0x6

    aput v5, v6, v1

    const/4 v1, 0x7

    aput v5, v6, v1

    invoke-virtual {p0, v6}, Lyads/lt;->setTabIndicatorCornersRadii([F)V

    iget-object v1, p2, Lyads/lq1;->q:Lyads/s52;

    invoke-virtual {v1, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/lt;->setTabItemSpacing(I)V

    iget-object v0, p2, Lyads/lq1;->f:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kq1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f3

    if-eq v0, v4, :cond_f0

    if-ne v0, v2, :cond_ec

    sget-object v0, Lyads/bt;->e:Lyads/bt;

    goto :goto_f5

    :cond_ec
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_f0
    sget-object v0, Lyads/bt;->d:Lyads/bt;

    goto :goto_f5

    :cond_f3
    sget-object v0, Lyads/bt;->c:Lyads/bt;

    :goto_f5
    invoke-virtual {p0, v0}, Lyads/lt;->setAnimationType(Lyads/bt;)V

    iget-object v0, p2, Lyads/lq1;->e:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyads/lt;->setAnimationDuration(J)V

    invoke-virtual {p0, p2}, Lyads/re5;->setTabTitleStyle(Lyads/lq1;)V

    return-void
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .registers 1

    return-object p0
.end method

.method public static final b(Lyads/wq1;Lyads/mq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/ve5;->b:Landroid/view/View;

    iget-object p1, p1, Lyads/mq1;->A:Lyads/g81;

    invoke-static {p0, p1, p2}, Lyads/rs;->a(Landroid/view/View;Lyads/g81;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/wq1;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ve5;->d:Lyads/px4;

    if-eqz p1, :cond_7

    sget-object p1, Lyads/db4;->a:Lyads/db4;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-virtual {p0, p1}, Lyads/px4;->setOnInterceptTouchEventListener(Lyads/b94;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/uv;Lyads/mq1;Lyads/wq1;Lyads/w21;Lyads/jp1;)Lyads/oq1;
    .registers 23

    move-object/from16 v0, p0

    new-instance v10, Lyads/sq1;

    iget-object v3, v0, Lyads/qq1;->g:Lyads/nw0;

    iget-object v4, v0, Lyads/qq1;->i:Lyads/ww1;

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lyads/sq1;-><init>(Lyads/uv;Lyads/nw0;Lyads/ww1;Lyads/wq1;Lyads/mq1;)V

    move-object v2, v5

    iget-object v1, v6, Lyads/mq1;->j:Lyads/s52;

    move-object/from16 v12, p1

    iget-object v3, v12, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v1, v3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance v1, Lg8w;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lg8w;-><init>(B)V

    :goto_2b
    move-object v4, v1

    goto :goto_34

    :cond_2d
    new-instance v1, Lg8w;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lg8w;-><init>(B)V

    goto :goto_2b

    :goto_34
    iget-object v1, v2, Lyads/ve5;->d:Lyads/px4;

    invoke-virtual {v1}, Lyads/pv4;->getCurrentItem()I

    move-result v1

    iget-object v3, v2, Lyads/ve5;->d:Lyads/px4;

    invoke-virtual {v3}, Lyads/pv4;->getCurrentItem()I

    move-result v3

    if-ne v3, v1, :cond_50

    sget-object v1, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance v1, Lh8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lh8w;->c:Lyads/sq1;

    iput v3, v1, Lh8w;->d:I

    invoke-static {v1}, Lyads/ko5;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_50
    new-instance v11, Lyads/nq1;

    iget-object v14, v0, Lyads/qq1;->m:Lyads/we5;

    iget-object v15, v0, Lyads/qq1;->l:Lyads/im1;

    move-object/from16 v13, p5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lyads/nq1;-><init>(Lyads/uv;Lyads/jp1;Lyads/we5;Lyads/im1;Lyads/mq1;)V

    new-instance v1, Lyads/oq1;

    move-object v3, v1

    iget-object v1, v0, Lyads/qq1;->e:Lyads/i26;

    move-object v6, v3

    new-instance v3, Lyads/ls;

    sget v7, Ldtk;->monetization_ads_divkit_base_tabbed_title_container_scroller:I

    sget v8, Ldtk;->monetization_ads_divkit_div_tabs_pager_container:I

    sget v9, Ldtk;->monetization_ads_divkit_div_tabs_container_helper:I

    invoke-direct {v3, v7, v8, v9}, Lyads/ls;-><init>(III)V

    iget-object v7, v0, Lyads/qq1;->f:Lyads/me5;

    iget-object v8, v0, Lyads/qq1;->c:Lyads/ov1;

    iget-object v13, v0, Lyads/qq1;->j:Lyads/vj1;

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object v0, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v13}, Lyads/oq1;-><init>(Lyads/i26;Lyads/wq1;Lyads/ls;Lyads/vl2;ZLyads/uv;Lyads/me5;Lyads/ov1;Lyads/w21;Lyads/sq1;Lyads/nq1;Lyads/jp1;Lyads/vj1;)V

    return-object v0
.end method

.method public final bridge synthetic a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 5

    check-cast p1, Lyads/wq1;

    check-cast p3, Lyads/mq1;

    check-cast p4, Lyads/mq1;

    invoke-virtual {p0, p1, p2, p3}, Lyads/qq1;->a(Lyads/wq1;Lyads/uv;Lyads/mq1;)V

    return-void
.end method

.method public final a(Lyads/jp1;Lyads/uv;Lyads/wq1;Lyads/mq1;Lyads/mq1;Lyads/w21;Lyads/wq1;)V
    .registers 26

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    iget-object v9, v1, Lyads/uv;->b:Lyads/w52;

    iget-object v0, v2, Lyads/mq1;->q:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hq1;

    new-instance v7, Lyads/pn1;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-direct {v7, v4, v10, v9}, Lyads/pn1;-><init>(Lyads/hq1;Landroid/util/DisplayMetrics;Lyads/w52;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    iget-object v0, v3, Lyads/ve5;->e:Lyads/oq1;

    if-nez v0, :cond_3d

    goto :goto_4d

    :cond_3d
    iget-boolean v4, v0, Lyads/oq1;->q:Z

    iget-object v7, v2, Lyads/mq1;->j:Lyads/s52;

    invoke-virtual {v7, v9}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v4, v7, :cond_4e

    :goto_4d
    const/4 v0, 0x0

    :cond_4e
    if-eqz v0, :cond_c8

    iput-object v1, v0, Lyads/oq1;->r:Lyads/uv;

    iput-object v5, v0, Lyads/oq1;->w:Lyads/jp1;

    iget-object v4, v0, Lyads/oq1;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v0, Lyads/oq1;->u:Lyads/sq1;

    iput-object v2, v4, Lyads/sq1;->e:Lyads/mq1;

    iget-object v4, v0, Lyads/oq1;->v:Lyads/nq1;

    iput-object v2, v4, Lyads/nq1;->e:Lyads/mq1;

    move-object/from16 v4, p4

    if-ne v4, v2, :cond_bc

    iget-object v4, v0, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/le5;

    iget v12, v7, Lyads/le5;->a:I

    iget-object v13, v0, Lyads/oq1;->z:Ljava/util/LinkedHashMap;

    iget-object v14, v0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_a8

    iget-object v15, v0, Lyads/oq1;->w:Lyads/jp1;

    iget-object v10, v0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15, v10}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    check-cast v15, Lyads/jp1;

    iget-object v10, v0, Lyads/oq1;->t:Lyads/w21;

    iget-object v12, v0, Lyads/oq1;->r:Lyads/uv;

    iget-object v13, v7, Lyads/le5;->c:Landroid/view/View;

    iget-object v7, v7, Lyads/le5;->b:Lyads/jv0;

    invoke-virtual {v10, v12, v13, v7, v15}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    goto :goto_6f

    :cond_b9
    :goto_b9
    move-object/from16 v0, p0

    goto :goto_fa

    :cond_bc
    new-instance v4, Le8w;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Le8w;-><init>(B)V

    iput-object v6, v4, Le8w;->b:Ljava/util/List;

    invoke-virtual {v0, v4, v9, v8}, Lyads/ms;->a(Lyads/js;Lyads/w52;Lyads/y52;)V

    goto :goto_b9

    :cond_c8
    iget-object v0, v2, Lyads/mq1;->y:Lyads/s52;

    invoke-virtual {v0, v9}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/16 v0, 0x1f

    shr-long v12, v10, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_f5

    const-wide/16 v16, -0x1

    cmp-long v0, v12, v16

    if-nez v0, :cond_e5

    goto :goto_f5

    :cond_e5
    cmp-long v0, v10, v14

    if-lez v0, :cond_f2

    const v0, 0x7fffffff

    :goto_ec
    move-object/from16 v4, p6

    move v7, v0

    move-object/from16 v0, p0

    goto :goto_f7

    :cond_f2
    const/high16 v0, -0x80000000

    goto :goto_ec

    :cond_f5
    :goto_f5
    long-to-int v0, v10

    goto :goto_ec

    :goto_f7
    invoke-static/range {v0 .. v7}, Lyads/qq1;->a(Lyads/qq1;Lyads/uv;Lyads/mq1;Lyads/wq1;Lyads/w21;Lyads/jp1;Ljava/util/List;I)V

    :goto_fa
    iget-object v4, v2, Lyads/mq1;->q:Ljava/util/List;

    new-instance v7, Lb8w;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lb8w;-><init>(B)V

    iput-object v3, v7, Lb8w;->d:Lyads/wq1;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_108
    :goto_108
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/hq1;

    iget-object v10, v10, Lyads/hq1;->a:Lyads/jv0;

    invoke-virtual {v10}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v10

    invoke-interface {v10}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v10

    instance-of v11, v10, Lyads/qn1;

    if-eqz v11, :cond_108

    check-cast v10, Lyads/qn1;

    iget-object v11, v10, Lyads/qn1;->a:Lyads/i91;

    iget-object v11, v11, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v11, v9, v7}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v11

    iget-object v12, v8, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v12, v11}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v10, v10, Lyads/qn1;->a:Lyads/i91;

    iget-object v10, v10, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v10, v9, v7}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v10

    iget-object v11, v8, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v11, v10}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_108

    :cond_13f
    new-instance v4, Li8w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Li8w;->c:Lyads/qq1;

    iput-object v3, v4, Li8w;->d:Lyads/wq1;

    iget-object v7, v2, Lyads/mq1;->j:Lyads/s52;

    new-instance v10, Lj8w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lj8w;->c:Lyads/wq1;

    iput-object v2, v10, Lj8w;->d:Lyads/mq1;

    iput-object v9, v10, Lj8w;->e:Lyads/w52;

    iput-object v0, v10, Lj8w;->f:Lyads/qq1;

    iput-object v1, v10, Lj8w;->g:Lyads/uv;

    move-object/from16 v11, p6

    iput-object v11, v10, Lj8w;->h:Lyads/w21;

    iput-object v5, v10, Lj8w;->i:Lyads/jp1;

    iput-object v6, v10, Lj8w;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v9, v10}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v5

    iget-object v6, v8, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v6, v5}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v5, v2, Lyads/mq1;->y:Lyads/s52;

    invoke-virtual {v5, v9, v4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v5

    iget-object v6, v8, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v6, v5}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v1, Lyads/uv;->a:Lyads/dv0;

    iget-object v5, v1, Lyads/dv0;->P:Lyads/p71;

    sget-object v6, Lyads/p71;->b:Lyads/p71;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18e

    iget-object v5, v1, Lyads/dv0;->O:Lyads/p71;

    iget-object v1, v1, Lyads/dv0;->P:Lyads/p71;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18c

    goto :goto_18e

    :cond_18c
    const/4 v7, 0x0

    goto :goto_18f

    :cond_18e
    :goto_18e
    const/4 v7, 0x1

    :goto_18f
    iget-object v1, v2, Lyads/mq1;->y:Lyads/s52;

    invoke-virtual {v1, v9}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v7, :cond_1ab

    iget-object v1, v0, Lyads/qq1;->n:Ljava/lang/Long;

    if-nez v1, :cond_1a2

    goto :goto_1ab

    :cond_1a2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v5

    if-nez v1, :cond_1ab

    goto :goto_1b2

    :cond_1ab
    :goto_1ab
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Li8w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b2
    iget-object v1, v2, Lyads/mq1;->B:Lyads/s52;

    new-instance v4, Lf8w;

    const/4 v10, 0x1

    invoke-direct {v4, v10}, Lf8w;-><init>(B)V

    iput-object v3, v4, Lf8w;->e:Ljava/lang/Object;

    iput-object v0, v4, Lf8w;->f:Ljava/lang/Object;

    iput-object v2, v4, Lf8w;->d:Lyads/mq1;

    invoke-virtual {v1, v9, v4}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v1, v8, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v1, v0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/re5;Lyads/w52;Lyads/iq1;Lyads/uv;)V
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p3, Lyads/iq1;->c:Lyads/i91;

    iget-object v2, v1, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wn1;

    invoke-static {v2, v3, v1, v0}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v2, p3, Lyads/iq1;->a:Lyads/i91;

    iget-object v3, v2, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wn1;

    invoke-static {v3, v4, v2, v0}, Lyads/ss;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object p0, p0, Lyads/qq1;->h:Lyads/tb1;

    iget-object p3, p3, Lyads/iq1;->b:Lyads/s52;

    invoke-virtual {p3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p4, Lyads/uv;->a:Lyads/dv0;

    new-instance v2, Lyads/pq1;

    invoke-direct {v2, p1, v1, v0, p3}, Lyads/pq1;-><init>(Lyads/re5;IILyads/dv0;)V

    invoke-interface {p0, p2, v2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    iget-object p1, p4, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {p1, p0}, Lyads/dv0;->a(Lyads/wb3;)V

    return-void
.end method

.method public final a(Lyads/wq1;Lyads/uv;Lyads/mq1;)V
    .registers 11

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Lk8w;

    invoke-direct {v2, v1}, Lk8w;-><init>(B)V

    iput-object p1, v2, Lk8w;->d:Lyads/wq1;

    iput-object p3, v2, Lk8w;->e:Lyads/mq1;

    iput-object v0, v2, Lk8w;->f:Lyads/w52;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lk8w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p3, Lyads/mq1;->E:Lyads/g81;

    iget-object v4, v4, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {v4, v0, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, p3, Lyads/mq1;->E:Lyads/g81;

    iget-object v4, v4, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {v4, v0, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, p3, Lyads/mq1;->E:Lyads/g81;

    iget-object v4, v4, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v4, v0, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, p3, Lyads/mq1;->E:Lyads/g81;

    iget-object v4, v4, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {v4, v0, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v4, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v4, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p1, Lyads/ve5;->a:Lyads/re5;

    invoke-static {v2, p3, v0}, Lyads/qq1;->a(Lyads/re5;Lyads/mq1;Lyads/w52;)V

    iget-object v2, p3, Lyads/mq1;->D:Lyads/lq1;

    invoke-virtual {p0, p1, v0, v2}, Lyads/qq1;->a(Lyads/wq1;Lyads/w52;Lyads/lq1;)V

    iget-object v2, p3, Lyads/mq1;->C:Lyads/iq1;

    invoke-virtual {p0, p1, v0, v2, p2}, Lyads/qq1;->a(Lyads/wq1;Lyads/w52;Lyads/iq1;Lyads/uv;)V

    iget-object v2, p1, Lyads/ve5;->c:Lyads/h26;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, p3, Lyads/mq1;->A:Lyads/g81;

    new-instance v4, Lk8w;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lk8w;-><init>(B)V

    iput-object p1, v4, Lk8w;->d:Lyads/wq1;

    iput-object p3, v4, Lk8w;->e:Lyads/mq1;

    iput-object v0, v4, Lk8w;->f:Lyads/w52;

    iget-object v5, v2, Lyads/g81;->c:Lyads/s52;

    invoke-virtual {v5, v0, v4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v5

    iget-object v6, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v6, v5}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v5, v2, Lyads/g81;->d:Lyads/s52;

    invoke-virtual {v5, v0, v4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v5

    iget-object v6, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v6, v5}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v5, v2, Lyads/g81;->f:Lyads/s52;

    invoke-virtual {v5, v0, v4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v5

    iget-object v6, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v6, v5}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, v2, Lyads/g81;->a:Lyads/s52;

    invoke-virtual {v2, v0, v4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v5, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v5, v2}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {v4, v3}, Lk8w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, Lyads/mq1;->z:Lyads/s52;

    new-instance v3, Lb8w;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lb8w;-><init>(B)V

    iput-object p1, v3, Lb8w;->d:Lyads/wq1;

    invoke-virtual {v2, v0, v3}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p3, Lyads/mq1;->n:Lyads/s52;

    new-instance v3, Lb8w;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb8w;-><init>(B)V

    iput-object p1, v3, Lb8w;->d:Lyads/wq1;

    invoke-virtual {v2, v0, v3}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    iget-object v3, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {v3, v2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v2, p1, Lyads/ve5;->a:Lyads/re5;

    new-instance v3, La8w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, La8w;->a:Lyads/qq1;

    iput-object p2, v3, La8w;->b:Lyads/uv;

    invoke-virtual {v2, v3}, Lyads/re5;->setOnScrollChangedListener(Lyads/pe5;)V

    iget-object p0, p1, Lyads/ve5;->a:Lyads/re5;

    iget-object p2, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object p2, p2, Lyads/dv0;->K:Lyads/by2;

    invoke-virtual {p0, p2}, Lyads/lt;->setFocusTracker(Lyads/by2;)V

    iget-object p0, p3, Lyads/mq1;->u:Lyads/s52;

    new-instance p2, Lb8w;

    invoke-direct {p2, v1}, Lb8w;-><init>(B)V

    iput-object p1, p2, Lb8w;->d:Lyads/wq1;

    invoke-virtual {p0, v0, p2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/wq1;->f:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/wq1;Lyads/w52;Lyads/iq1;Lyads/uv;)V
    .registers 6

    if-nez p3, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, Lyads/ve5;->a:Lyads/re5;

    invoke-virtual {p0, v0, p2, p3, p4}, Lyads/qq1;->a(Lyads/re5;Lyads/w52;Lyads/iq1;Lyads/uv;)V

    new-instance v0, Lc8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc8w;->c:Lyads/qq1;

    iput-object p1, v0, Lc8w;->d:Lyads/wq1;

    iput-object p2, v0, Lc8w;->e:Lyads/w52;

    iput-object p3, v0, Lc8w;->f:Lyads/iq1;

    iput-object p4, v0, Lc8w;->g:Lyads/uv;

    iget-object p0, p3, Lyads/iq1;->c:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object p0, p3, Lyads/iq1;->c:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object p0, p3, Lyads/iq1;->a:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object p0, p3, Lyads/iq1;->a:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object p0, p3, Lyads/iq1;->b:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    return-void
.end method

.method public final a(Lyads/wq1;Lyads/w52;Lyads/lq1;)V
    .registers 6

    iget-object v0, p1, Lyads/ve5;->a:Lyads/re5;

    if-nez p3, :cond_7

    sget-object v1, Lyads/qq1;->o:Lyads/lq1;

    goto :goto_8

    :cond_7
    move-object v1, p3

    :goto_8
    invoke-static {v0, p2, v1}, Lyads/qq1;->a(Lyads/re5;Lyads/w52;Lyads/lq1;)V

    new-instance v0, Ld8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld8w;->c:Lyads/qq1;

    iput-object p1, v0, Ld8w;->d:Lyads/wq1;

    iput-object p2, v0, Ld8w;->e:Lyads/w52;

    iput-object p3, v0, Ld8w;->f:Lyads/lq1;

    if-eqz p3, :cond_21

    iget-object p0, p3, Lyads/lq1;->d:Lyads/s52;

    if-eqz p0, :cond_21

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_21
    if-eqz p3, :cond_2a

    iget-object p0, p3, Lyads/lq1;->a:Lyads/s52;

    if-eqz p0, :cond_2a

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_2a
    if-eqz p3, :cond_33

    iget-object p0, p3, Lyads/lq1;->p:Lyads/s52;

    if-eqz p0, :cond_33

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_33
    if-eqz p3, :cond_3c

    iget-object p0, p3, Lyads/lq1;->m:Lyads/s52;

    if-eqz p0, :cond_3c

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_3c
    if-eqz p3, :cond_45

    iget-object p0, p3, Lyads/lq1;->g:Lyads/s52;

    if-eqz p0, :cond_45

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_45
    if-eqz p3, :cond_52

    iget-object p0, p3, Lyads/lq1;->h:Lyads/d61;

    if-eqz p0, :cond_52

    iget-object p0, p0, Lyads/d61;->c:Lyads/s52;

    if-eqz p0, :cond_52

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_52
    if-eqz p3, :cond_5f

    iget-object p0, p3, Lyads/lq1;->h:Lyads/d61;

    if-eqz p0, :cond_5f

    iget-object p0, p0, Lyads/d61;->d:Lyads/s52;

    if-eqz p0, :cond_5f

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_5f
    if-eqz p3, :cond_6c

    iget-object p0, p3, Lyads/lq1;->h:Lyads/d61;

    if-eqz p0, :cond_6c

    iget-object p0, p0, Lyads/d61;->b:Lyads/s52;

    if-eqz p0, :cond_6c

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_6c
    if-eqz p3, :cond_79

    iget-object p0, p3, Lyads/lq1;->h:Lyads/d61;

    if-eqz p0, :cond_79

    iget-object p0, p0, Lyads/d61;->a:Lyads/s52;

    if-eqz p0, :cond_79

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_79
    if-eqz p3, :cond_82

    iget-object p0, p3, Lyads/lq1;->q:Lyads/s52;

    if-eqz p0, :cond_82

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_82
    if-eqz p3, :cond_8b

    iget-object p0, p3, Lyads/lq1;->f:Lyads/s52;

    if-eqz p0, :cond_8b

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_8b
    if-eqz p3, :cond_94

    iget-object p0, p3, Lyads/lq1;->e:Lyads/s52;

    if-eqz p0, :cond_94

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_94
    return-void
.end method
