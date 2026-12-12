.class public final Lvnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgsj;


# instance fields
.field public a:Lc20;

.field public b:Lqcc;

.field public c:Lh10;

.field public d:Lh10;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lslr;

.field public i:Lrub;

.field public j:Ljava/util/ArrayList;

.field public k:Lkotlin/Lazy;

.field public l:Landroid/graphics/Rect;

.field public m:Lt46;

.field public n:Likg;

.field public o:Lunr;

.field public p:Z


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvnr;->e:Z

    new-instance v0, Lqnr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqnr;-><init>(B)V

    iput-object v0, p0, Lvnr;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lqnr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqnr;-><init>(B)V

    iput-object v0, p0, Lvnr;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lvnr;->l:Landroid/graphics/Rect;

    sget-object v0, Lsnr;->e:Lsnr;

    invoke-virtual {p0, v0}, Lvnr;->i(Lsnr;)V

    return-void
.end method

.method public final b(Lslr;Lslr;)V
    .registers 15

    iget-object v0, p0, Lvnr;->h:Lslr;

    iget-wide v0, v0, Lslr;->b:J

    iget-wide v2, p2, Lslr;->b:J

    invoke-static {v0, v1, v2, v3}, Ldqr;->e(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lvnr;->h:Lslr;

    iget-object v0, v0, Lslr;->c:Ldqr;

    iget-object v2, p2, Lslr;->c:Ldqr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    move v0, v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    iput-object p2, p0, Lvnr;->h:Lslr;

    iget-object v2, p0, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_26
    if-ge v3, v2, :cond_3d

    iget-object v4, p0, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laal;

    if-eqz v4, :cond_3a

    iput-object p2, v4, Laal;->d:Lslr;

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3d
    iget-object v2, p0, Lvnr;->m:Lt46;

    iget-object v3, v2, Lt46;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_43
    iput-object v4, v2, Lt46;->j:Lslr;

    iput-object v4, v2, Lt46;->l:Lkrh;

    iput-object v4, v2, Lt46;->k:Ltor;

    sget-object v5, Lp46;->d:Lp46;

    iput-object v5, v2, Lt46;->m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lt46;->n:Lial;

    iput-object v4, v2, Lt46;->o:Lial;
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_138

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_94

    if-eqz v0, :cond_137

    iget-object p1, p0, Lvnr;->b:Lqcc;

    iget-wide v0, p2, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v6

    iget-wide v0, p2, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v7

    iget-object p2, p0, Lvnr;->h:Lslr;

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
    iget-object p0, p0, Lvnr;->h:Lslr;

    iget-object p0, p0, Lslr;->c:Ldqr;

    if-eqz p0, :cond_84

    iget-wide v0, p0, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v3

    :cond_84
    move v9, v3

    iget-object p0, p1, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, p1, Lqcc;->a:Lc20;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_94
    if-eqz p1, :cond_c8

    iget-object v0, p1, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v2, p2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-wide v4, p1, Lslr;->b:J

    iget-wide v6, p2, Lslr;->b:J

    invoke-static {v4, v5, v6, v7}, Ldqr;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object p1, p1, Lslr;->c:Ldqr;

    iget-object p2, p2, Lslr;->c:Ldqr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c8

    :cond_b8
    iget-object p0, p0, Lvnr;->b:Lqcc;

    iget-object p1, p0, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lqcc;->a:Lc20;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_c8
    iget-object p1, p0, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_ce
    if-ge v1, p1, :cond_137

    iget-object p2, p0, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laal;

    if-eqz p2, :cond_134

    iget-object v0, p0, Lvnr;->h:Lslr;

    iget-object v2, p0, Lvnr;->b:Lqcc;

    iget-boolean v4, p2, Laal;->h:Z

    if-nez v4, :cond_e9

    goto :goto_134

    :cond_e9
    iput-object v0, p2, Laal;->d:Lslr;

    iget-boolean v4, p2, Laal;->f:Z

    if-eqz v4, :cond_102

    iget p2, p2, Laal;->e:I

    invoke-static {v0}, Ledc;->a(Lslr;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lqcc;->a:Lc20;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_102
    iget-object p2, v0, Lslr;->c:Ldqr;

    iget-wide v4, v0, Lslr;->b:J

    if-eqz p2, :cond_110

    iget-wide v6, p2, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result p2

    move v10, p2

    goto :goto_111

    :cond_110
    move v10, v3

    :goto_111
    iget-object p2, v0, Lslr;->c:Ldqr;

    if-eqz p2, :cond_11d

    iget-wide v6, p2, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->h(J)I

    move-result p2

    move v11, p2

    goto :goto_11e

    :cond_11d
    move v11, v3

    :goto_11e
    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v8

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v9

    iget-object p2, v2, Lqcc;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v2, Lqcc;->a:Lc20;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_134
    :goto_134
    add-int/lit8 v1, v1, 0x1

    goto :goto_ce

    :cond_137
    return-void

    :catchall_138
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final c(Lslr;Lrub;Lser;Lbkd;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvnr;->e:Z

    iput-object p1, p0, Lvnr;->h:Lslr;

    iput-object p2, p0, Lvnr;->i:Lrub;

    iput-object p3, p0, Lvnr;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvnr;->g:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lsnr;->d:Lsnr;

    invoke-virtual {p0, p1}, Lvnr;->i(Lsnr;)V

    return-void
.end method

.method public final d()V
    .registers 2

    sget-object v0, Lsnr;->d:Lsnr;

    invoke-virtual {p0, v0}, Lvnr;->i(Lsnr;)V

    return-void
.end method

.method public final e()V
    .registers 2

    sget-object v0, Lsnr;->g:Lsnr;

    invoke-virtual {p0, v0}, Lvnr;->i(Lsnr;)V

    return-void
.end method

.method public final f(Lial;)V
    .registers 6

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

    iput-object v0, p0, Lvnr;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, Lvnr;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_35

    iget-object p0, p0, Lvnr;->a:Lc20;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_35
    return-void
.end method

.method public final g()V
    .registers 2

    sget-object v0, Lsnr;->f:Lsnr;

    invoke-virtual {p0, v0}, Lvnr;->i(Lsnr;)V

    return-void
.end method

.method public final h(Lslr;Lkrh;Ltor;Lter;Lial;Lial;)V
    .registers 8

    iget-object p0, p0, Lvnr;->m:Lt46;

    iget-object v0, p0, Lt46;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-object p1, p0, Lt46;->j:Lslr;

    iput-object p2, p0, Lt46;->l:Lkrh;

    iput-object p3, p0, Lt46;->k:Ltor;

    iput-object p4, p0, Lt46;->m:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lt46;->n:Lial;

    iput-object p6, p0, Lt46;->o:Lial;

    iget-boolean p1, p0, Lt46;->e:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Lt46;->d:Z

    if-eqz p1, :cond_1f

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_21

    :cond_1c
    :goto_1c
    invoke-virtual {p0}, Lt46;->a()V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    :cond_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0

    throw p0
.end method

.method public final i(Lsnr;)V
    .registers 5

    iget-object v0, p0, Lvnr;->d:Lh10;

    iget-boolean v1, p1, Lsnr;->c:Z

    iget-object v2, p0, Lvnr;->n:Likg;

    invoke-virtual {v2, p1}, Likg;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvnr;->o:Lunr;

    if-nez p1, :cond_20

    iput-boolean v1, p0, Lvnr;->p:Z

    if-eqz v1, :cond_13

    iget-object v0, p0, Lvnr;->c:Lh10;

    :cond_13
    new-instance p1, Lunr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lunr;->c:Lvnr;

    iput-object p1, p0, Lvnr;->o:Lunr;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_20
    iget-boolean p1, p0, Lvnr;->p:Z

    if-eqz p1, :cond_35

    if-nez v1, :cond_35

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvnr;->p:Z

    new-instance p1, Lunr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lunr;->c:Lvnr;

    iput-object p1, p0, Lvnr;->o:Lunr;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_35
    return-void
.end method
