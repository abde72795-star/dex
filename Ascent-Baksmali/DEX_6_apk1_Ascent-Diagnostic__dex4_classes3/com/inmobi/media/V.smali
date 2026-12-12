.class public final Lcom/inmobi/media/V;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Ej;

.field public final b:Ljava/util/Set;

.field public final c:J

.field public final d:Lcom/inmobi/media/O;

.field public final e:Lcom/inmobi/media/Y9;

.field public final f:Landroid/content/Context;

.field public g:Lcom/inmobi/media/M;

.field public h:Lcom/inmobi/media/f7;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lcom/inmobi/media/Lq;

.field public final m:Lcom/inmobi/media/P;

.field public volatile n:Z

.field public final o:Lcom/inmobi/media/U;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Ljava/util/Set;JLcom/inmobi/media/O;Lcom/inmobi/media/Y9;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    iput-object p2, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    iput-wide p3, p0, Lcom/inmobi/media/V;->c:J

    iput-object p5, p0, Lcom/inmobi/media/V;->d:Lcom/inmobi/media/O;

    iput-object p6, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/V;->f:Landroid/content/Context;

    sget-object p1, Lcom/inmobi/media/ma;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/inmobi/media/V;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/inmobi/media/P;

    invoke-direct {p1, p0}, Lcom/inmobi/media/P;-><init>(Lcom/inmobi/media/V;)V

    iput-object p1, p0, Lcom/inmobi/media/V;->m:Lcom/inmobi/media/P;

    new-instance p1, Lcom/inmobi/media/U;

    invoke-direct {p1, p0}, Lcom/inmobi/media/U;-><init>(Lcom/inmobi/media/V;)V

    iput-object p1, p0, Lcom/inmobi/media/V;->o:Lcom/inmobi/media/U;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/V;)Lcom/inmobi/media/N;
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_17

    return-object v4

    :cond_17
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_20

    return-object v4

    :cond_20
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    if-nez v3, :cond_29

    return-object v4

    :cond_29
    iget-boolean v3, p0, Lcom/inmobi/media/V;->n:Z

    if-nez v3, :cond_2e

    return-object v4

    :cond_2e
    iget-object v3, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_37

    return-object v4

    :cond_37
    iget-object v3, p0, Lcom/inmobi/media/V;->f:Landroid/content/Context;

    :try_start_39
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_52} :catch_53

    goto :goto_58

    :catch_53
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_58
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_1a5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_81

    goto/16 :goto_1a5

    :cond_81
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    instance-of v8, v6, Landroid/view/ViewGroup;

    if-eqz v8, :cond_19a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move v6, v0

    :cond_a0
    :goto_a0
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_125

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_a0

    iget-object v12, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_bd

    move v6, v11

    goto :goto_a0

    :cond_bd
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c4

    goto :goto_a0

    :cond_c4
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_a0

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d6

    goto :goto_a0

    :cond_d6
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    iget-object v14, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f0

    if-eqz v13, :cond_a0

    invoke-virtual {v12, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v13

    if-nez v13, :cond_f0

    goto :goto_a0

    :cond_f0
    sget-object v13, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    move-result v13

    iget-object v14, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v14}, Landroid/view/View;->getZ()F

    move-result v14

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_105

    move v13, v11

    goto :goto_106

    :cond_105
    move v13, v0

    :goto_106
    if-eqz v6, :cond_10d

    if-eqz v13, :cond_10d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10d
    instance-of v12, v10, Landroid/view/ViewGroup;

    if-eqz v12, :cond_a0

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v11

    :goto_118
    const/4 v11, -0x1

    if-ge v11, v12, :cond_a0

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_118

    :cond_125
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    if-eqz v6, :cond_130

    iget-object v6, v6, Lcom/inmobi/media/M;->b:Landroid/graphics/RectF;

    if-eqz v6, :cond_130

    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    :cond_130
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    if-eqz v6, :cond_13b

    iget-object v6, v6, Lcom/inmobi/media/M;->b:Landroid/graphics/RectF;

    if-eqz v6, :cond_13b

    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    :cond_13b
    iget-object v6, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    if-eqz v6, :cond_146

    iget-object v6, v6, Lcom/inmobi/media/M;->c:Landroid/graphics/RectF;

    if-eqz v6, :cond_146

    invoke-static {v2, v8, v6}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    :cond_146
    iget-object p0, p0, Lcom/inmobi/media/V;->g:Lcom/inmobi/media/M;

    if-eqz p0, :cond_151

    iget-object p0, p0, Lcom/inmobi/media/M;->d:Landroid/graphics/RectF;

    if-eqz p0, :cond_151

    invoke-static {v2, v8, p0}, Lcom/inmobi/media/V;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    :cond_151
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v11, :cond_166

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19a

    :cond_166
    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_181

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v6, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v2, v6}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    goto :goto_16f

    :cond_181
    new-instance v0, Landroid/graphics/RegionIterator;

    invoke-direct {v0, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_18b
    invoke-virtual {v0, p0}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_19a

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18b

    :cond_19a
    :goto_19a
    new-instance p0, Lcom/inmobi/media/N;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v0, v4, v1, v3}, Lcom/inmobi/media/N;-><init>(Landroid/graphics/RectF;Ljava/util/ArrayList;II)V

    move-object v4, p0

    :cond_1a5
    :goto_1a5
    return-object v4
.end method

.method public static final a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    .registers 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_2b

    new-instance p0, Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lcom/inmobi/media/g4;->b(F)I

    move-result v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Lcom/inmobi/media/g4;->b(F)I

    move-result v1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Lcom/inmobi/media/g4;->b(F)I

    move-result v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2}, Lcom/inmobi/media/g4;->b(F)I

    move-result p2

    invoke-direct {p0, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    return-void
.end method

.method public static final b(Lcom/inmobi/media/V;)Lkotlin/Unit;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->u()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_29

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "AdExposureTracker"

    const-string v2, "Cannot calculate curved areas for this Android OS"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_1c
    new-instance v0, Lcom/inmobi/media/Lq;

    iget-object v1, p0, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    iget-object v2, p0, Lcom/inmobi/media/V;->o:Lcom/inmobi/media/U;

    iget-object v3, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/Lq;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    iput-object v0, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    :cond_29
    :goto_29
    iget-object v4, p0, Lcom/inmobi/media/V;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-wide v7, p0, Lcom/inmobi/media/V;->c:J

    new-instance v9, Lcom/inmobi/media/T;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, Lcom/inmobi/media/T;-><init>(Lcom/inmobi/media/V;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/g4;->a(Lkotlinx/coroutines/CoroutineScope;JJLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/V;->k:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/V;)Lkotlin/Unit;
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/V;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/inmobi/media/Lq;->a()V

    :cond_10
    iput-object v1, p0, Lcom/inmobi/media/V;->l:Lcom/inmobi/media/Lq;

    iput-object v1, p0, Lcom/inmobi/media/V;->k:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/inmobi/media/f7;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, Lcom/inmobi/media/V;->d:Lcom/inmobi/media/O;

    check-cast v1, Lcom/inmobi/media/rj;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/rj;->a(Lcom/inmobi/media/f7;)V

    iput-object v0, p0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    :cond_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "AdExposureTracker"

    if-eqz v0, :cond_43

    new-instance v0, Lfjt;

    invoke-direct {v0, v2}, Lfjt;-><init>(B)V

    iput-object p0, v0, Lfjt;->d:Lcom/inmobi/media/V;

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v4, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v4, :cond_30

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Error starting exposure tracking - "

    invoke-static {v6, v5}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v3, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object p0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance p0, Lcom/inmobi/media/j3;

    invoke-direct {p0, v2}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    :cond_3f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    :cond_43
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_4e

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Exposure tracking is already started"

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error calculating exposure metrics - "

    invoke-static {v0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "AdExposureTracker"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "AdExposureTracker"

    if-eqz v0, :cond_34

    new-instance v0, Lfjt;

    invoke-direct {v0, v2}, Lfjt;-><init>(B)V

    iput-object p0, v0, Lfjt;->d:Lcom/inmobi/media/V;

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_30

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error stopping exposure tracking - "

    invoke-static {v3, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    :cond_34
    iget-object p0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_3f

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Exposure tracking is already stopped"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/V;->e:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removing friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, Lcom/inmobi/media/V;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
