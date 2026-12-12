.class public final Lo60;
.super Ltjd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lkotlinx/coroutines/Job;

.field public c:Lgkd;

.field public d:Lkotlinx/coroutines/flow/SharedFlowImpl;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lo60;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lo60;->b:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lo60;->j()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->resetReplayCache()V

    :cond_14
    return-void
.end method

.method public final b(Lslr;Lslr;)V
    .registers 15

    iget-object p0, p0, Lo60;->c:Lgkd;

    if-eqz p0, :cond_129

    iget-object v0, p0, Lgkd;->h:Lslr;

    iget-wide v0, v0, Lslr;->b:J

    iget-wide v2, p2, Lslr;->b:J

    invoke-static {v0, v1, v2, v3}, Ldqr;->e(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lgkd;->h:Lslr;

    iget-object v0, v0, Lslr;->c:Ldqr;

    iget-object v2, p2, Lslr;->c:Ldqr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_20

    :cond_1e
    move v0, v1

    goto :goto_21

    :cond_20
    :goto_20
    const/4 v0, 0x1

    :goto_21
    iput-object p2, p0, Lgkd;->h:Lslr;

    iget-object v2, p0, Lgkd;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2a
    if-ge v3, v2, :cond_41

    iget-object v4, p0, Lgkd;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbal;

    if-eqz v4, :cond_3e

    iput-object p2, v4, Lbal;->g:Lslr;

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_41
    iget-object v2, p0, Lgkd;->m:Lojd;

    iget-object v3, v2, Lojd;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_47
    iput-object v4, v2, Lojd;->j:Lslr;

    iput-object v4, v2, Lojd;->l:Lkrh;

    iput-object v4, v2, Lojd;->k:Ltor;

    iput-object v4, v2, Lojd;->m:Lial;

    iput-object v4, v2, Lojd;->n:Lial;
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_125

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_8f

    if-eqz v0, :cond_129

    iget-object p1, p0, Lgkd;->b:Lrcc;

    iget-wide v0, p2, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v6

    iget-wide v0, p2, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v7

    iget-object p2, p0, Lgkd;->h:Lslr;

    iget-object p2, p2, Lslr;->c:Ldqr;

    if-eqz p2, :cond_77

    iget-wide v0, p2, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p2

    move v8, p2

    goto :goto_78

    :cond_77
    move v8, v3

    :goto_78
    iget-object p0, p0, Lgkd;->h:Lslr;

    iget-object p0, p0, Lslr;->c:Ldqr;

    if-eqz p0, :cond_84

    iget-wide v0, p0, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v3

    :cond_84
    move v9, v3

    invoke-virtual {p1}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v5, p1, Lrcc;->a:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_8f
    if-eqz p1, :cond_bf

    iget-object v0, p1, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v2, p2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-wide v4, p1, Lslr;->b:J

    iget-wide v6, p2, Lslr;->b:J

    invoke-static {v4, v5, v6, v7}, Ldqr;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object p1, p1, Lslr;->c:Ldqr;

    iget-object p2, p2, Lslr;->c:Ldqr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bf

    :cond_b3
    iget-object p0, p0, Lgkd;->b:Lrcc;

    invoke-virtual {p0}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lrcc;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_bf
    iget-object p1, p0, Lgkd;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_c5
    if-ge v1, p1, :cond_129

    iget-object p2, p0, Lgkd;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbal;

    if-eqz p2, :cond_122

    iget-object v0, p0, Lgkd;->h:Lslr;

    iget-object v2, p0, Lgkd;->b:Lrcc;

    iget-boolean v4, p2, Lbal;->k:Z

    if-nez v4, :cond_e0

    goto :goto_122

    :cond_e0
    iput-object v0, p2, Lbal;->g:Lslr;

    iget-boolean v4, p2, Lbal;->i:Z

    if-eqz v4, :cond_f5

    iget p2, p2, Lbal;->h:I

    invoke-static {v0}, Lcal;->a(Lslr;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lrcc;->a:Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_f5
    iget-object p2, v0, Lslr;->c:Ldqr;

    iget-wide v4, v0, Lslr;->b:J

    if-eqz p2, :cond_103

    iget-wide v6, p2, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result p2

    move v10, p2

    goto :goto_104

    :cond_103
    move v10, v3

    :goto_104
    iget-object p2, v0, Lslr;->c:Ldqr;

    if-eqz p2, :cond_110

    iget-wide v6, p2, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->h(J)I

    move-result p2

    move v11, p2

    goto :goto_111

    :cond_110
    move v11, v3

    :goto_111
    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v8

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v9

    invoke-virtual {v2}, Lrcc;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v2, Lrcc;->a:Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_122
    :goto_122
    add-int/lit8 v1, v1, 0x1

    goto :goto_c5

    :catchall_125
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_129
    return-void
.end method

.method public final c(Lslr;Lrub;Lser;Lbkd;)V
    .registers 6

    new-instance v0, Lh60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh60;->c:Lslr;

    iput-object p0, v0, Lh60;->d:Lo60;

    iput-object p2, v0, Lh60;->e:Lrub;

    iput-object p3, v0, Lh60;->f:Lser;

    iput-object p4, v0, Lh60;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lo60;->k(Lh60;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo60;->k(Lh60;)V

    return-void
.end method

.method public final f(Lial;)V
    .registers 6

    iget-object p0, p0, Lo60;->c:Lgkd;

    if-eqz p0, :cond_39

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lial;->a:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iget v2, p1, Lial;->b:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget v3, p1, Lial;->c:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iget p1, p1, Lial;->d:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lgkd;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lgkd;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lgkd;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_39

    iget-object p0, p0, Lgkd;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_39
    return-void
.end method

.method public final h(Lslr;Lkrh;Ltor;Lter;Lial;Lial;)V
    .registers 7

    iget-object p0, p0, Lo60;->c:Lgkd;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lgkd;->m:Lojd;

    iget-object p4, p0, Lojd;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_9
    iput-object p1, p0, Lojd;->j:Lslr;

    iput-object p2, p0, Lojd;->l:Lkrh;

    iput-object p3, p0, Lojd;->k:Ltor;

    iput-object p5, p0, Lojd;->m:Lial;

    iput-object p6, p0, Lojd;->n:Lial;

    iget-boolean p1, p0, Lojd;->e:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Lojd;->d:Z

    if-eqz p1, :cond_21

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_23

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Lojd;->a()V
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1c

    :cond_21
    monitor-exit p4

    return-void

    :goto_23
    monitor-exit p4

    throw p0

    :cond_25
    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .registers 6

    iget-object v0, p0, Lo60;->d:Lkotlinx/coroutines/flow/SharedFlowImpl;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-boolean v0, Lvip;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v1, p0, Lo60;->d:Lkotlinx/coroutines/flow/SharedFlowImpl;

    return-object v0
.end method

.method public final k(Lh60;)V
    .registers 11

    iget-object v0, p0, Ltjd;->a:Ljjd;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ln60;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Ln60;-><init>(Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_24

    :cond_12
    invoke-virtual {v0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lijd;

    invoke-direct {v6, v0, v1, v2}, Lijd;-><init>(Ljjd;Ln60;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    :goto_24
    iput-object v2, p0, Lo60;->b:Lkotlinx/coroutines/Job;

    return-void
.end method
