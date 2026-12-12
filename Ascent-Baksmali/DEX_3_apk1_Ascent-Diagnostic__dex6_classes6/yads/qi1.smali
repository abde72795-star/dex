.class public final Lyads/qi1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/v21;

.field public final c:Lyads/ov1;

.field public final d:Lqkk;

.field public final e:Lyads/vj1;

.field public final f:Lyads/nw0;

.field public final g:Lyads/ua4;

.field public final h:Lyads/x0;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/ov1;Lqkk;Lyads/vj1;Lyads/nw0;Lyads/ua4;Lyads/x0;)V
    .registers 8

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p1, p0, Lyads/qi1;->b:Lyads/v21;

    iput-object p2, p0, Lyads/qi1;->c:Lyads/ov1;

    iput-object p3, p0, Lyads/qi1;->d:Lqkk;

    iput-object p4, p0, Lyads/qi1;->e:Lyads/vj1;

    iput-object p5, p0, Lyads/qi1;->f:Lyads/nw0;

    iput-object p6, p0, Lyads/qi1;->g:Lyads/ua4;

    iput-object p7, p0, Lyads/qi1;->h:Lyads/x0;

    return-void
.end method

.method public static final a(Lyads/jj1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/qi1;Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    instance-of v1, v0, Lyads/ki1;

    if-eqz v1, :cond_f

    check-cast v0, Lyads/ki1;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_32

    iget-boolean v1, v0, Lyads/ki1;->r:Z

    if-ne v1, p4, :cond_17

    goto :goto_32

    :cond_17
    iput-boolean p4, v0, Lyads/ki1;->r:Z

    iget-object v1, v0, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    iget-object v0, v0, Lyads/ki1;->n:Lyads/jj1;

    iget-object v1, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-eqz p4, :cond_2d

    const/4 v2, 0x2

    goto :goto_2e

    :cond_2d
    const/4 v2, -0x2

    :goto_2e
    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lyads/jj1;->setCurrentItem$mobileads(I)V

    :cond_32
    :goto_32
    if-eqz p4, :cond_48

    iget-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Ltbl;

    if-nez p4, :cond_44

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lyads/ni1;

    invoke-direct {p4, p0}, Lyads/ni1;-><init>(Lyads/jj1;)V

    iput-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_44
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    goto :goto_51

    :cond_48
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ltbl;

    if-eqz p0, :cond_51

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ltbl;)V

    :cond_51
    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/jj1;Lyads/m41;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 7

    iget-object p3, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p3

    check-cast p3, Lyads/ki1;

    if-eqz p3, :cond_6d

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {p1, p2}, Lyads/i41;->a(Lyads/m41;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p3, Lyads/h41;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    iput v0, p3, Lyads/ki1;->s:I

    iget-object v0, p3, Lyads/ki1;->n:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    new-instance v1, Lyads/f41;

    iget-object v2, p3, Lyads/h41;->a:Ljava/util/List;

    invoke-direct {v1, v2, p1}, Lyads/f41;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    new-instance v2, Lyads/g41;

    invoke-direct {v2, p3, p1}, Lyads/g41;-><init>(Lyads/h41;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lab7;->a(Lta7;Z)Lva7;

    move-result-object p1

    invoke-virtual {p1, v2}, Lva7;->a(Ly1e;)V

    iget-object p1, p3, Lyads/h41;->a:Ljava/util/List;

    invoke-static {p1}, Lyads/bk1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p3, Lyads/h41;->h:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lyads/h41;->d()V

    iget p1, p3, Lyads/ki1;->s:I

    if-ne p1, p2, :cond_49

    iget-object p1, p3, Lyads/ki1;->n:Lyads/jj1;

    invoke-virtual {p1, v0}, Lyads/jj1;->setCurrentItem$mobileads(I)V

    :cond_49
    iget-object p1, p0, Lyads/jj1;->h:Lyads/hj1;

    if-eqz p1, :cond_52

    check-cast p1, Lqjw;

    invoke-virtual {p1}, Lqjw;->a()V

    :cond_52
    invoke-virtual {p0}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_63

    iget-object p2, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget p2, p2, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {p3, p2}, Lyads/ki1;->e(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_63
    iget-object p1, p0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lyads/li1;

    invoke-direct {p2, p0}, Lyads/li1;-><init>(Lyads/jj1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/jj1;Z)Lkotlin/Unit;
    .registers 2

    if-eqz p1, :cond_5

    sget-object p1, Lyads/db4;->a:Lyads/db4;

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {p0, p1}, Lyads/jj1;->setOnInterceptTouchEventListener(Lyads/b94;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qi1;Lyads/jj1;Lyads/ii1;Lyads/w52;Landroid/util/SparseArray;Lyads/ki1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 27

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-nez v9, :cond_11

    goto/16 :goto_129

    :cond_11
    iget-object v0, v8, Lyads/ii1;->x:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyads/hi1;->f:Lyads/hi1;

    const/4 v10, 0x0

    if-ne v0, v3, :cond_1f

    const/4 v0, 0x1

    move v5, v0

    goto :goto_20

    :cond_1f
    move v5, v10

    :goto_20
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Lyads/f26;->setOrientation(I)V

    iget-object v0, v8, Lyads/ii1;->i:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fi1;

    move-object/from16 v11, p5

    iput-object v0, v11, Lyads/ki1;->q:Lyads/fi1;

    invoke-static {v1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_129

    :cond_39
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v0, v1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_49
    move v12, v0

    goto :goto_50

    :cond_4b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_49

    :goto_50
    iget-object v0, v8, Lyads/ii1;->s:Lyads/i91;

    invoke-static {v0, v3, v2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result v13

    iget-object v0, v8, Lyads/ii1;->q:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v8, Lyads/ii1;->D:Lyads/s52;

    invoke-virtual {v0, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lyads/fi1;

    new-instance v4, Lyads/zi1;

    iget-object v1, v8, Lyads/ii1;->y:Lyads/g81;

    move-object v0, v4

    move-object/from16 v6, v18

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lyads/zi1;-><init>(Lyads/g81;Lyads/w52;Lyads/jj1;Landroid/util/DisplayMetrics;ZLyads/fi1;)V

    move-object v3, v4

    move v14, v5

    move-object v5, v6

    move-object v4, v0

    iget-object v0, v8, Lyads/ii1;->u:Lyads/xi1;

    instance-of v1, v0, Lyads/wi1;

    if-eqz v1, :cond_97

    move-object v1, v0

    new-instance v0, Lyads/jc4;

    check-cast v1, Lyads/wi1;

    iget-object v1, v1, Lyads/wi1;->a:Lyads/sh1;

    move-object/from16 v2, p3

    move v3, v12

    invoke-direct/range {v0 .. v5}, Lyads/jc4;-><init>(Lyads/sh1;Lyads/w52;ILyads/zi1;Lyads/fi1;)V

    move-object v15, v4

    move-object v12, v5

    move/from16 v19, v14

    move-object v14, v0

    move v4, v3

    goto :goto_c3

    :cond_97
    move-object v1, v0

    move-object v15, v4

    move v4, v12

    instance-of v0, v1, Lyads/ui1;

    if-eqz v0, :cond_b1

    new-instance v0, Lyads/y44;

    check-cast v1, Lyads/ui1;

    iget-object v1, v1, Lyads/ui1;->a:Lyads/jh1;

    move-object/from16 v2, p3

    move-object v7, v5

    move v5, v13

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lyads/y44;-><init>(Lyads/jh1;Lyads/w52;Landroid/util/DisplayMetrics;IFLyads/zi1;Lyads/fi1;)V

    move-object v12, v7

    move/from16 v19, v14

    :goto_af
    move-object v14, v0

    goto :goto_c3

    :cond_b1
    instance-of v0, v1, Lyads/vi1;

    if-eqz v0, :cond_12c

    new-instance v0, Lyads/e76;

    move v3, v4

    move-object v1, v9

    move v2, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lyads/e76;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILyads/zi1;Lyads/fi1;)V

    move/from16 v19, v2

    move-object v12, v5

    move v4, v3

    goto :goto_af

    :goto_c3
    instance-of v0, v14, Lyads/eb2;

    if-eqz v0, :cond_e2

    new-instance v0, Lyads/db2;

    move v3, v4

    move-object v4, v14

    check-cast v4, Lyads/eb2;

    move-object/from16 v1, p1

    move v2, v3

    move-object v7, v11

    move v3, v13

    move-object v5, v15

    move/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lyads/db2;-><init>(Lyads/jj1;IFLyads/eb2;Lyads/zi1;ZLyads/ki1;)V

    move v6, v2

    new-instance v0, Lyads/bb2;

    invoke-direct {v0, v15, v4}, Lyads/bb2;-><init>(Lyads/zi1;Lyads/eb2;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_f5

    :cond_e2
    move v6, v4

    new-instance v0, Lyads/d76;

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move v2, v13

    move-object v3, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lyads/d76;-><init>(Lyads/jj1;FLyads/ej1;Lyads/zi1;Lyads/ki1;)V

    move-object v0, v1

    new-instance v1, Lyads/b76;

    invoke-direct {v1, v6, v15, v12}, Lyads/b76;-><init>(ILyads/zi1;Lyads/fi1;)V

    :goto_f5
    iget-object v2, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v2, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    :goto_fd
    iget-object v4, v2, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    if-ge v10, v3, :cond_107

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_fd

    :cond_107
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Llbl;)V

    new-instance v11, Lyads/dj1;

    move-object/from16 v17, p5

    move-object/from16 v18, v12

    move v12, v6

    invoke-direct/range {v11 .. v18}, Lyads/dj1;-><init>(IFLyads/ej1;Lyads/zi1;ZLyads/ki1;Lyads/fi1;)V

    move v4, v12

    new-instance v0, Lyads/fj1;

    iget-object v5, v8, Lyads/ii1;->z:Lyads/wh1;

    move-object/from16 v8, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v1, v9

    move-object v6, v11

    move/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lyads/fj1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/w52;Landroid/util/SparseArray;ILyads/wh1;Lyads/dj1;Z)V

    invoke-virtual {v8, v0}, Lyads/f26;->setPageTransformer$mobileads(Lyads/fj1;)V

    :goto_129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12c
    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lyads/jj1;Lyads/uv;Lyads/ii1;)V
    .registers 5

    iget-object p2, p2, Lyads/ii1;->r:Lyads/m41;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, Lyads/uv;->b:Lyads/w52;

    new-instance v1, Lm7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm7w;->c:Lyads/jj1;

    iput-object p2, v1, Lm7w;->d:Lyads/m41;

    iput-object p1, v1, Lm7w;->e:Lyads/uv;

    invoke-static {p2, v0, v1}, Lyads/ns;->a(Lyads/m41;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/jj1;Lyads/ii1;Lyads/w52;)V
    .registers 7

    iget-object v0, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p2, p2, Lyads/ii1;->q:Lyads/s52;

    new-instance v2, Ll7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ll7w;->c:Lyads/jj1;

    iput-object v1, v2, Ll7w;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Ll7w;->e:Lyads/qi1;

    iput-object v0, v2, Ll7w;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    return-void
.end method

.method public final a(Lyads/jj1;Lyads/uv;Lyads/ii1;Lyads/jp1;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    invoke-virtual {v5}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-nez v10, :cond_10

    goto/16 :goto_248

    :cond_10
    iget-object v11, v3, Lyads/uv;->a:Lyads/dv0;

    iget-object v12, v3, Lyads/uv;->b:Lyads/w52;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Lyads/qi1;->h:Lyads/x0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/x0;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2a
    move v13, v2

    goto :goto_39

    :cond_2c
    invoke-static {v4}, Lyads/w0;->a(Landroid/content/Context;)V

    sget-object v2, Lyads/x0;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2a

    :goto_39
    new-instance v2, Lyads/yo4;

    iget-object v4, v11, Lyads/dv0;->o:Lyads/ev0;

    iget-object v4, v4, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xo4;

    invoke-direct {v2, v4}, Lyads/yo4;-><init>(Lyads/xo4;)V

    invoke-virtual {v5, v2}, Lyads/f26;->setRecycledViewPool(Landroidx/recyclerview/widget/l;)V

    move-object v5, v1

    new-instance v1, Lyads/ki1;

    iget-object v2, v9, Lyads/ii1;->t:Ljava/util/List;

    iget-object v4, v9, Lyads/ii1;->r:Lyads/m41;

    invoke-static {v2, v4, v12}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lyads/qi1;->d:Lqkk;

    invoke-interface {v4}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/w21;

    iget-object v6, v0, Lyads/qi1;->c:Lyads/ov1;

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lyads/ki1;-><init>(Ljava/util/List;Lyads/uv;Lyads/w21;Landroid/util/SparseArray;Lyads/ov1;Lyads/jp1;Lyads/jj1;)V

    move-object v6, v1

    move-object v1, v5

    move-object v5, v8

    iget-object v2, v5, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {v0, v5, v9, v12}, Lyads/qi1;->a(Lyads/jj1;Lyads/ii1;Lyads/w52;)V

    iget-object v2, v5, Lyads/jj1;->h:Lyads/hj1;

    if-eqz v2, :cond_7b

    check-cast v2, Lqjw;

    invoke-virtual {v2}, Lqjw;->a()V

    :cond_7b
    iget-object v2, v11, Lyads/dv0;->n:Lyads/vu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lyads/jj1;->setClipToPage$mobileads(Z)V

    iget-object v3, v9, Lyads/ii1;->x:Lyads/s52;

    invoke-virtual {v3, v12}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyads/hi1;->f:Lyads/hi1;

    const/4 v7, 0x0

    if-ne v3, v4, :cond_91

    move v3, v2

    goto :goto_92

    :cond_91
    move v3, v7

    :goto_92
    xor-int/2addr v2, v3

    invoke-virtual {v5, v2}, Lyads/f26;->setOrientation(I)V

    iget-object v2, v9, Lyads/ii1;->i:Lyads/s52;

    invoke-virtual {v2, v12}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/fi1;

    iput-object v2, v6, Lyads/ki1;->q:Lyads/fi1;

    new-instance v2, Lj7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lj7w;->c:Lyads/qi1;

    iput-object v5, v2, Lj7w;->d:Lyads/jj1;

    iput-object v9, v2, Lj7w;->e:Lyads/ii1;

    iput-object v12, v2, Lj7w;->f:Lyads/w52;

    iput-object v1, v2, Lj7w;->g:Landroid/util/SparseArray;

    iput-object v6, v2, Lj7w;->h:Lyads/ki1;

    iget-object v1, v9, Lyads/ii1;->y:Lyads/g81;

    const/4 v8, 0x0

    if-eqz v1, :cond_bf

    iget-object v1, v1, Lyads/g81;->c:Lyads/s52;

    if-eqz v1, :cond_bf

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_c0

    :cond_bf
    move-object v1, v8

    :goto_c0
    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->y:Lyads/g81;

    if-eqz v1, :cond_d2

    iget-object v1, v1, Lyads/g81;->d:Lyads/s52;

    if-eqz v1, :cond_d2

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_d3

    :cond_d2
    move-object v1, v8

    :goto_d3
    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->y:Lyads/g81;

    if-eqz v1, :cond_e5

    iget-object v1, v1, Lyads/g81;->f:Lyads/s52;

    if-eqz v1, :cond_e5

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_e6

    :cond_e5
    move-object v1, v8

    :goto_e6
    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->y:Lyads/g81;

    if-eqz v1, :cond_f8

    iget-object v1, v1, Lyads/g81;->a:Lyads/s52;

    if-eqz v1, :cond_f8

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_f9

    :cond_f8
    move-object v1, v8

    :goto_f9
    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->s:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->s:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->D:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->i:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->x:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v3, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v5, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lyads/pi1;

    invoke-direct {v3, v1, v2, v9}, Lyads/pi1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;Lyads/ii1;)V

    iget-object v1, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v1, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v9, Lyads/ii1;->u:Lyads/xi1;

    instance-of v3, v1, Lyads/ui1;

    if-eqz v3, :cond_16c

    check-cast v1, Lyads/ui1;

    iget-object v3, v1, Lyads/ui1;->a:Lyads/jh1;

    iget-object v3, v3, Lyads/jh1;->a:Lyads/i91;

    iget-object v3, v3, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v3, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    iget-object v4, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v4, v3}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v1, Lyads/ui1;->a:Lyads/jh1;

    iget-object v1, v1, Lyads/jh1;->a:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_186

    :cond_16c
    instance-of v3, v1, Lyads/wi1;

    if-eqz v3, :cond_182

    check-cast v1, Lyads/wi1;

    iget-object v1, v1, Lyads/wi1;->a:Lyads/sh1;

    iget-object v1, v1, Lyads/sh1;->a:Lyads/ck1;

    iget-object v1, v1, Lyads/ck1;->a:Lyads/s52;

    invoke-virtual {v1, v12, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_186

    :cond_182
    instance-of v1, v1, Lyads/vi1;

    if-eqz v1, :cond_249

    :goto_186
    new-instance v1, Lyads/ya4;

    iget-object v2, v6, Lyads/ki1;->o:Lyads/ji1;

    iget-object v0, v0, Lyads/qi1;->f:Lyads/nw0;

    invoke-direct {v1, v11, v2, v0}, Lyads/ya4;-><init>(Lyads/dv0;Lyads/ji1;Lyads/nw0;)V

    invoke-virtual {v5, v1}, Lyads/jj1;->setPagerSelectedActionsDispatcher$mobileads(Lyads/ya4;)V

    iget-object v2, v6, Lyads/ki1;->o:Lyads/ji1;

    new-instance v0, Lyads/bj1;

    move-object/from16 v3, p2

    move-object v1, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lyads/bj1;-><init>(Lyads/ii1;Lyads/ji1;Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/jj1;)V

    invoke-virtual {v5, v0}, Lyads/jj1;->setChangePageCallbackForLogger$mobileads(Lv1u;)V

    invoke-virtual {v11}, Lyads/dv0;->m()Lyads/zv1;

    move-result-object v0

    if-eqz v0, :cond_21e

    iget-object v2, v1, Lyads/ii1;->p:Ljava/lang/String;

    if-nez v2, :cond_1b2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1b2
    iget-object v3, v0, Lyads/zv1;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yv1;

    instance-of v4, v3, Lyads/ab4;

    if-eqz v4, :cond_1c1

    check-cast v3, Lyads/ab4;

    goto :goto_1c2

    :cond_1c1
    move-object v3, v8

    :goto_1c2
    new-instance v4, Lyads/so5;

    invoke-direct {v4, v2, v0}, Lyads/so5;-><init>(Ljava/lang/String;Lyads/zv1;)V

    invoke-virtual {v5, v4}, Lyads/jj1;->setChangePageCallbackForState$mobileads(Lv1u;)V

    const/4 v0, 0x2

    if-eqz v3, :cond_1eb

    iget v2, v3, Lyads/ab4;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v6, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v4}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v4

    iget-boolean v9, v6, Lyads/ki1;->r:Z

    if-eqz v9, :cond_1df

    move v9, v0

    goto :goto_1e0

    :cond_1df
    move v9, v7

    :goto_1e0
    sub-int/2addr v4, v9

    if-ge v2, v4, :cond_1e4

    move-object v8, v3

    :cond_1e4
    if-eqz v8, :cond_1eb

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_21b

    :cond_1eb
    iget-object v2, v1, Lyads/ii1;->j:Lyads/s52;

    invoke-virtual {v2, v12}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v4, 0x1f

    shr-long v8, v2, v4

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-eqz v4, :cond_213

    const-wide/16 v14, -0x1

    cmp-long v4, v8, v14

    if-nez v4, :cond_208

    goto :goto_213

    :cond_208
    cmp-long v2, v2, v10

    if-lez v2, :cond_210

    const v2, 0x7fffffff

    goto :goto_214

    :cond_210
    const/high16 v2, -0x80000000

    goto :goto_214

    :cond_213
    :goto_213
    long-to-int v2, v2

    :goto_214
    iget-boolean v3, v6, Lyads/ki1;->r:Z

    if-eqz v3, :cond_219

    move v7, v0

    :cond_219
    add-int v0, v7, v2

    :goto_21b
    invoke-virtual {v5, v0}, Lyads/jj1;->setCurrentItem$mobileads(I)V

    :cond_21e
    iget-object v0, v1, Lyads/ii1;->A:Lyads/s52;

    new-instance v2, Lk7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lk7w;->c:Lyads/jj1;

    invoke-virtual {v0, v12, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v2, v5, Lyads/jj1;->b:Lyads/hb1;

    invoke-interface {v2, v0}, Lyads/y52;->a(Lyads/du0;)V

    invoke-static/range {p1 .. p3}, Lyads/qi1;->a(Lyads/jj1;Lyads/uv;Lyads/ii1;)V

    if-eqz v13, :cond_248

    iget-object v0, v5, Lyads/jj1;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ij1;

    if-eqz v0, :cond_248

    invoke-virtual {v5}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_248

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lccl;)V

    :cond_248
    :goto_248
    return-void

    :cond_249
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final a(Lyads/uv;Lyads/jj1;Lyads/mu0;Lyads/jp1;)V
    .registers 11

    iget-object v0, p0, Lyads/qi1;->g:Lyads/ua4;

    iget-object v1, p3, Lyads/mu0;->a:Lyads/ii1;

    iget-object v0, v0, Lyads/ua4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lyads/jj1;->b:Lyads/hb1;

    iget-object v0, v0, Lyads/hb1;->c:Lyads/jv0;

    check-cast v0, Lyads/mu0;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_4d

    iget-object p3, p2, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p4, p3, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p4

    instance-of v0, p4, Lyads/ki1;

    if-eqz v0, :cond_21

    move-object v1, p4

    check-cast v1, Lyads/ki1;

    :cond_21
    if-nez v1, :cond_24

    return-void

    :cond_24
    invoke-virtual {p2}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    iget-object p4, p0, Lyads/qi1;->e:Lyads/vj1;

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->O:Lyads/p71;

    iget-object p4, p4, Lyads/vj1;->a:Lxa1;

    invoke-virtual {p4, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_49

    iget-object p0, p0, Lyads/qi1;->d:Lqkk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w21;

    invoke-static {p0, p1, p2}, Lyads/rs;->a(Lyads/w21;Lyads/uv;Landroid/view/View;)V

    new-instance p0, Lyads/mi1;

    invoke-direct {p0, p3}, Lyads/mi1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_49
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_4d
    if-eqz v0, :cond_68

    invoke-virtual {p2, v1}, Lyads/jj1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/gj1;)V

    iget-object v2, p2, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v2, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v3, :cond_65

    iget-object v5, v2, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_65
    invoke-virtual {p2, v1}, Lyads/f26;->setPageTransformer$mobileads(Lyads/fj1;)V

    :cond_68
    iget-object v1, p0, Lyads/qi1;->b:Lyads/v21;

    invoke-virtual {v1, p1, p2, p3, v0}, Lyads/v21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jv0;)V

    iget-object p3, p3, Lyads/mu0;->a:Lyads/ii1;

    invoke-virtual {p0, p2, p1, p3, p4}, Lyads/qi1;->a(Lyads/jj1;Lyads/uv;Lyads/ii1;Lyads/jp1;)V

    return-void
.end method
