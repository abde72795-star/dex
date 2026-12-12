.class public final Lyads/cb1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/zj1;

.field public final c:Lqkk;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/zj1;Lqkk;Lqkk;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/cb1;->b:Lyads/zj1;

    iput-object p3, p0, Lyads/cb1;->c:Lqkk;

    return-void
.end method

.method public static final a(Lyads/cb1;Landroid/view/View;Lyads/w52;Lyads/p21;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, p2}, Lyads/cb1;->a(Landroid/view/View;Lyads/p21;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/fb1;J)Lkotlin/Unit;
    .registers 9

    const/16 v0, 0x1f

    shr-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1c

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_11

    goto :goto_1c

    :cond_11
    cmp-long p1, p1, v2

    if-lez p1, :cond_19

    const p1, 0x7fffffff

    goto :goto_1d

    :cond_19
    const/high16 p1, -0x80000000

    goto :goto_1d

    :cond_1c
    :goto_1c
    long-to-int p1, p1

    :goto_1d
    invoke-virtual {p0, p1}, Lyads/mk2;->setColumnCount(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/fb1;Lyads/s52;Lyads/w52;Lyads/s52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/i01;

    invoke-virtual {p3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k01;

    invoke-static {p1, p2}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/wv1;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lyads/p21;Lyads/w52;)V
    .registers 22

    move-object/from16 v0, p2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lyads/p21;->e()Lyads/s52;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Lyads/rg1;

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    check-cast v4, Lyads/rg1;

    goto :goto_18

    :cond_17
    move-object v4, v6

    :goto_18
    const-wide/16 v7, 0x0

    const/high16 v5, -0x80000000

    const v9, 0x7fffffff

    const-wide/16 v10, -0x1

    const/16 v12, 0x1f

    const-wide/16 v13, 0x0

    if-nez v4, :cond_2b

    move v15, v1

    move-object/from16 v16, v2

    goto :goto_75

    :cond_2b
    if-eqz v3, :cond_4f

    invoke-virtual {v3, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move v15, v1

    move-object/from16 v16, v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v17, v1, v12

    cmp-long v3, v17, v13

    if-eqz v3, :cond_4d

    cmp-long v3, v17, v10

    if-nez v3, :cond_45

    goto :goto_4d

    :cond_45
    cmp-long v1, v1, v13

    if-lez v1, :cond_4b

    move v1, v9

    goto :goto_52

    :cond_4b
    move v1, v5

    goto :goto_52

    :cond_4d
    :goto_4d
    long-to-int v1, v1

    goto :goto_52

    :cond_4f
    move v15, v1

    move-object/from16 v16, v2

    :goto_52
    invoke-virtual {v4}, Lyads/rg1;->a()I

    move-result v2

    if-eq v2, v1, :cond_75

    iget-object v2, v4, Lyads/rg1;->e:Lyads/qg4;

    sget-object v3, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_70

    move-object/from16 v1, v16

    :cond_70
    iput-object v1, v2, Lyads/qg4;->a:Ljava/lang/Number;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_75
    :goto_75
    invoke-interface/range {p1 .. p1}, Lyads/p21;->h()Lyads/s52;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lyads/rg1;

    if-eqz v3, :cond_84

    move-object v6, v2

    check-cast v6, Lyads/rg1;

    :cond_84
    if-nez v6, :cond_87

    goto :goto_cb

    :cond_87
    if-eqz v1, :cond_a6

    invoke-virtual {v1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v2, v0, v12

    cmp-long v4, v2, v13

    if-eqz v4, :cond_a4

    cmp-long v2, v2, v10

    if-nez v2, :cond_9e

    goto :goto_a4

    :cond_9e
    cmp-long v0, v0, v13

    if-lez v0, :cond_a7

    move v5, v9

    goto :goto_a7

    :cond_a4
    :goto_a4
    long-to-int v5, v0

    goto :goto_a7

    :cond_a6
    move v5, v15

    :cond_a7
    :goto_a7
    invoke-virtual {v6}, Lyads/rg1;->b()I

    move-result v0

    if-eq v0, v5, :cond_cb

    iget-object v0, v6, Lyads/rg1;->f:Lyads/qg4;

    sget-object v1, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v7

    if-gtz v2, :cond_c5

    move-object/from16 v2, v16

    goto :goto_c6

    :cond_c5
    move-object v2, v1

    :goto_c6
    iput-object v2, v0, Lyads/qg4;->a:Ljava/lang/Number;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_cb
    :goto_cb
    return-void
.end method

.method public static a(Lyads/fb1;Lyads/s52;Lyads/s52;Lyads/w52;)V
    .registers 6

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i01;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k01;

    invoke-static {v0, v1}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/wv1;->setGravity(I)V

    new-instance v0, Lpiv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpiv;-><init>(B)V

    iput-object p0, v0, Lpiv;->e:Ljava/lang/Object;

    iput-object p1, v0, Lpiv;->f:Ljava/lang/Object;

    iput-object p3, v0, Lpiv;->d:Lyads/w52;

    iput-object p2, v0, Lpiv;->g:Ljava/lang/Object;

    invoke-virtual {p1, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iget-object v1, p0, Lyads/fb1;->f:Lyads/hb1;

    invoke-interface {v1, p1}, Lyads/y52;->a(Lyads/du0;)V

    invoke-virtual {p2, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iget-object p0, p0, Lyads/fb1;->f:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static a(Lyads/fb1;Lyads/uv;Lyads/bb1;)V
    .registers 16

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->o:Lyads/ev0;

    iget-object v0, v0, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xo4;

    invoke-virtual {p0, v0}, Lyads/fb1;->setReleaseViewVisitor$mobileads(Lyads/xo4;)V

    iget-object v3, p2, Lyads/bb1;->b:Lyads/zv0;

    iget-object v4, p2, Lyads/bb1;->d:Ljava/util/List;

    iget-object v5, p2, Lyads/bb1;->A:Ljava/util/List;

    iget-object v6, p2, Lyads/bb1;->q:Ljava/util/List;

    iget-object v7, p2, Lyads/bb1;->w:Ljava/util/List;

    iget-object v8, p2, Lyads/bb1;->v:Ljava/util/List;

    iget-object v9, p2, Lyads/bb1;->E:Ljava/util/List;

    iget-object v10, p2, Lyads/bb1;->D:Ljava/util/List;

    iget-object v11, p2, Lyads/bb1;->c:Lyads/n01;

    iget-object v12, p2, Lyads/bb1;->k:Lyads/s52;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v12}, Lyads/ns;->a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    iget-object p0, p2, Lyads/bb1;->l:Lyads/s52;

    iget-object p1, v2, Lyads/uv;->b:Lyads/w52;

    new-instance v0, Loiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Loiv;->c:Lyads/fb1;

    invoke-virtual {p0, p1, v0}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, v1, Lyads/fb1;->f:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p2, Lyads/bb1;->n:Lyads/s52;

    iget-object p1, p2, Lyads/bb1;->o:Lyads/s52;

    iget-object p2, v2, Lyads/uv;->b:Lyads/w52;

    invoke-static {v1, p0, p1, p2}, Lyads/cb1;->a(Lyads/fb1;Lyads/s52;Lyads/s52;Lyads/w52;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 5

    check-cast p1, Lyads/fb1;

    check-cast p3, Lyads/bb1;

    check-cast p4, Lyads/bb1;

    invoke-static {p1, p2, p3}, Lyads/cb1;->a(Lyads/fb1;Lyads/uv;Lyads/bb1;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lyads/p21;Lyads/w52;)V
    .registers 6

    invoke-static {p1, p2, p3}, Lyads/cb1;->a(Landroid/view/View;Lyads/p21;Lyads/w52;)V

    instance-of v0, p1, Lyads/y52;

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, Lpiv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpiv;-><init>(B)V

    iput-object p0, v0, Lpiv;->e:Ljava/lang/Object;

    iput-object p1, v0, Lpiv;->f:Ljava/lang/Object;

    iput-object p3, v0, Lpiv;->d:Lyads/w52;

    iput-object p2, v0, Lpiv;->g:Ljava/lang/Object;

    check-cast p1, Lyads/y52;

    invoke-interface {p2}, Lyads/p21;->e()Lyads/s52;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_25

    :cond_24
    move-object p0, v1

    :goto_25
    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-interface {p2}, Lyads/p21;->h()Lyads/s52;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0, p3, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_32
    invoke-interface {p1, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method
