.class public final Lyads/pm1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/pu1;

.field public final c:Lyads/on5;

.field public final d:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/pu1;Lyads/on5;Lyads/p12;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/pm1;->b:Lyads/pu1;

    iput-object p3, p0, Lyads/pm1;->c:Lyads/on5;

    iput-object p4, p0, Lyads/pm1;->d:Lyads/p12;

    return-void
.end method

.method public static a(Lyads/tm1;Lyads/nm1;Lyads/w52;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lyads/nm1;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_39

    check-cast v2, Lyads/mm1;

    iget-object v4, v2, Lyads/mm1;->a:Lyads/s52;

    if-nez v4, :cond_22

    iget-object v4, v2, Lyads/mm1;->b:Lyads/s52;

    :cond_22
    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Le6w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le6w;->c:Ljava/util/ArrayList;

    iput v1, v2, Le6w;->d:I

    iput-object p0, v2, Le6w;->e:Lyads/tm1;

    invoke-virtual {v4, p2, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move v1, v3

    goto :goto_c

    :cond_39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3e
    return-object v0
.end method

.method public static final a(Ljava/util/List;ILyads/tm1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lyads/p25;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/tm1;I)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/tm1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/tm1;Ljava/util/List;Lyads/nm1;Lyads/uv;I)Lkotlin/Unit;
    .registers 5

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyads/tm1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_20

    iget-object p1, p2, Lyads/nm1;->A:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mm1;

    iget-object p1, p1, Lyads/mm1;->b:Lyads/s52;

    iget-object p2, p3, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/tm1;Lyads/nm1;Lyads/uv;)V
    .registers 5

    sget-object v0, Lyads/pq5;->a:Lyads/n01;

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1}, Lyads/rs;->a(Landroid/view/View;Lyads/uv;Lyads/n01;Lyads/ta1;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lb6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lqbw;

    iput-object v0, v1, Lb6w;->c:Lqbw;

    :cond_12
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {p0, p1, v0}, Lyads/pm1;->a(Lyads/tm1;Lyads/nm1;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/p25;->setItems(Ljava/util/List;)V

    new-instance v1, Lc6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc6w;->c:Lyads/tm1;

    iput-object v0, v1, Lc6w;->d:Ljava/util/ArrayList;

    iput-object p1, v1, Lc6w;->e:Lyads/nm1;

    iput-object p2, v1, Lc6w;->f:Lyads/uv;

    invoke-virtual {p0, v1}, Lyads/p25;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lyads/tm1;Lyads/nm1;Lyads/w52;)V
    .registers 5

    iget-object p1, p1, Lyads/nm1;->t:Lyads/s52;

    new-instance v0, Ld6w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld6w;-><init>(B)V

    iput-object p0, v0, Ld6w;->d:Lyads/tm1;

    invoke-virtual {p1, p2, v0}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iget-object p0, p0, Lyads/tm1;->q:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public static c(Lyads/tm1;Lyads/nm1;Lyads/w52;)V
    .registers 5

    iget-object p1, p1, Lyads/nm1;->u:Lyads/s52;

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Ld6w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6w;-><init>(B)V

    iput-object p0, v0, Ld6w;->d:Lyads/tm1;

    invoke-virtual {p1, p2, v0}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iget-object p0, p0, Lyads/tm1;->q:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;Lyads/jp1;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lyads/tm1;

    move-object/from16 v7, p3

    check-cast v7, Lyads/nm1;

    move-object/from16 v8, p4

    check-cast v8, Lyads/nm1;

    iget-object v3, v1, Lyads/uv;->a:Lyads/dv0;

    iget-object v5, v1, Lyads/uv;->b:Lyads/w52;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v3, v3, Lyads/dv0;->K:Lyads/by2;

    invoke-virtual {v2, v3}, Lyads/p25;->setFocusTracker(Lyads/by2;)V

    invoke-static {v2, v7, v1}, Lyads/pm1;->a(Lyads/tm1;Lyads/nm1;Lyads/uv;)V

    iget-object v3, v1, Lyads/uv;->b:Lyads/w52;

    iget-object v4, v0, Lyads/pm1;->d:Lyads/p12;

    iget-object v6, v1, Lyads/uv;->a:Lyads/dv0;

    iget-object v9, v6, Lyads/dv0;->O:Lyads/p71;

    iget-object v6, v6, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v4, v6, v9}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object v4

    iget-object v6, v0, Lyads/pm1;->c:Lyads/on5;

    iget-object v9, v7, Lyads/nm1;->L:Ljava/lang/String;

    new-instance v10, Lyads/om1;

    invoke-direct {v10, v7, v2, v4, v3}, Lyads/om1;-><init>(Lyads/nm1;Lyads/tm1;Lyads/o12;Lyads/w52;)V

    invoke-virtual {v6, v1, v9, v10}, Lyads/qn5;->a(Lyads/uv;Ljava/lang/String;Lyads/pn5;)Lyads/du0;

    move-result-object v1

    iget-object v3, v2, Lyads/tm1;->q:Lyads/hb1;

    invoke-interface {v3, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, v7, Lyads/nm1;->m:Lyads/s52;

    move-object v3, v2

    iget-object v2, v7, Lyads/nm1;->n:Lyads/s52;

    iget-object v9, v7, Lyads/nm1;->x:Lyads/s52;

    iget-object v10, v7, Lyads/nm1;->F:Lyads/s52;

    iget-object v11, v7, Lyads/nm1;->y:Lyads/s52;

    iget-object v12, v7, Lyads/nm1;->l:Lyads/s52;

    iget-object v13, v7, Lyads/nm1;->p:Lyads/s52;

    iget-object v14, v7, Lyads/nm1;->q:Lyads/s52;

    iget-object v15, v7, Lyads/nm1;->o:Lyads/s52;

    if-eqz v8, :cond_83

    iget-object v4, v8, Lyads/nm1;->m:Lyads/s52;

    iget-object v6, v8, Lyads/nm1;->n:Lyads/s52;

    move-object/from16 p1, v1

    iget-object v1, v8, Lyads/nm1;->x:Lyads/s52;

    move-object/from16 p2, v1

    iget-object v1, v8, Lyads/nm1;->F:Lyads/s52;

    move-object/from16 p3, v1

    iget-object v1, v8, Lyads/nm1;->y:Lyads/s52;

    move-object/from16 p4, v1

    iget-object v1, v8, Lyads/nm1;->l:Lyads/s52;

    move-object/from16 p5, v1

    iget-object v1, v8, Lyads/nm1;->p:Lyads/s52;

    move-object/from16 v16, v1

    iget-object v1, v8, Lyads/nm1;->q:Lyads/s52;

    move-object/from16 v17, v1

    iget-object v1, v8, Lyads/nm1;->o:Lyads/s52;

    move-object/from16 v19, p2

    move-object/from16 v18, p4

    move-object/from16 v21, v3

    move-object v3, v4

    move-object/from16 v20, v6

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    goto :goto_95

    :cond_83
    move-object/from16 p1, v1

    const/4 v4, 0x0

    move-object/from16 v21, v3

    move-object v1, v4

    move-object v3, v1

    move-object v6, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_95
    iget-object v0, v0, Lyads/pm1;->b:Lyads/pu1;

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    move-object/from16 p3, v7

    move-object v7, v4

    move-object/from16 v4, v20

    move-object/from16 v20, p3

    move-object/from16 p3, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p3

    move-object/from16 p3, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object v6, v0

    move-object v2, v1

    move-object v4, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v6}, Lyads/kg5;->b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    invoke-static {v0, v10, v8, v5}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;)V

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lyads/kg5;->c(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lyads/y52;)V

    if-eqz p3, :cond_f6

    invoke-static {v12, v7}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-static {v13, v11}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-static {v14, v9}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_f6

    move-object/from16 v1, v21

    invoke-static {v15, v1}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_f6

    :goto_f3
    move-object/from16 v1, v20

    goto :goto_11a

    :cond_f6
    move-object/from16 p0, v0

    move-object/from16 p5, v5

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v22

    invoke-static/range {p0 .. p5}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/pu1;Lyads/w52;)V

    move-object v5, v6

    invoke-static {v0, v2, v3, v4, v5}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;)V

    goto :goto_f3

    :goto_11a
    invoke-static {v0, v1, v5}, Lyads/pm1;->c(Lyads/tm1;Lyads/nm1;Lyads/w52;)V

    invoke-static {v0, v1, v5}, Lyads/pm1;->b(Lyads/tm1;Lyads/nm1;Lyads/w52;)V

    return-void
.end method
