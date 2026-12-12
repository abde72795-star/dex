.class public final Lvrm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Lc20;Lfcn;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .registers 13

    new-instance v2, Likg;

    const/16 v0, 0x10

    new-array v0, v0, [Lcsm;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lfcn;->a()Lbcn;

    move-result-object p2

    new-instance v0, Lurm;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Likg;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, v7, v0}, Lfsm;->a(Lbcn;ILurm;)V

    new-instance p2, Ltrm;

    invoke-direct {p2, v7}, Ltrm;-><init>(B)V

    new-instance v0, Ltrm;

    invoke-direct {v0, v1}, Ltrm;-><init>(B)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    aput-object p2, v3, v7

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object p2

    iget-object v0, v2, Likg;->c:[Ljava/lang/Object;

    iget v3, v2, Likg;->e:I

    invoke-static {v0, p2, v3}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    iget p2, v2, Likg;->e:I

    const/4 v0, 0x0

    if-nez p2, :cond_42

    move-object p2, v0

    goto :goto_47

    :cond_42
    sub-int/2addr p2, v1

    iget-object v2, v2, Likg;->c:[Ljava/lang/Object;

    aget-object p2, v2, p2

    :goto_47
    check-cast p2, Lcsm;

    if-nez p2, :cond_4c

    return-void

    :cond_4c
    iget-object v2, p2, Lcsm;->c:Lgic;

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v3, Ln75;

    iget-object v4, p2, Lcsm;->a:Lbcn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ln75;->a:Lbcn;

    iput-object v2, v3, Ln75;->b:Lgic;

    iput-object p0, v3, Ln75;->c:Lvrm;

    iput-object p1, v3, Ln75;->d:Lc20;

    sget-object p0, Lmf7;->c:Lmf7;

    invoke-static {p3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/ContextScope;

    iput-object p0, v3, Ln75;->e:Lkotlinx/coroutines/internal/ContextScope;

    new-instance p0, Lafl;

    invoke-virtual {v2}, Lgic;->b()I

    move-result p3

    new-instance v4, Lm75;

    invoke-direct {v4, v3, v0}, Lm75;-><init>(Ln75;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lafl;->a:I

    iput-object v4, p0, Lafl;->b:Lm75;

    iput-object p0, v3, Ln75;->f:Lafl;

    iget-object p0, p2, Lcsm;->d:Lj6h;

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p2

    invoke-interface {p2, p0, v1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    invoke-virtual {v2}, Lgic;->c()J

    move-result-wide p2

    invoke-static {p0}, Lhic;->b(Lial;)Lgic;

    move-result-object p0

    invoke-static {p0}, Lkal;->a(Lgic;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance p2, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p2, p1, p0, v0, v3}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, Lkal;->a(Lgic;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
