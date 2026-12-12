.class public abstract Lzsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwjg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    sput-object v0, Lzsu;->a:Lwjg;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lq95;
    .registers 2

    sget v0, Ldtk;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lq95;

    if-eqz v0, :cond_d

    check-cast p0, Lq95;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lu9l;
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16c

    invoke-static {p0}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_b
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_23

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_1b

    goto :goto_23

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_b

    :cond_23
    :goto_23
    invoke-static {p0}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object v0

    if-nez v0, :cond_15f

    sget-object v0, Lssu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-eqz v2, :cond_49

    sget-object v2, Lo5g;->c:Lo5g;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_47

    goto :goto_49

    :cond_47
    move-object v2, v0

    goto :goto_6c

    :cond_49
    :goto_49
    sget-object v2, Lwd0;->o:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_5e

    sget-object v2, Lwd0;->o:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    goto :goto_68

    :cond_5e
    sget-object v2, Lwd0;->p:Lud0;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    if-eqz v2, :cond_159

    :goto_68
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :goto_6c
    sget-object v3, Lo5g;->c:Lo5g;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lp5g;

    const/4 v4, 0x1

    if-eqz v3, :cond_a6

    new-instance v5, Lpzi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lpzi;->c:Lp5g;

    new-instance v3, Lm2d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lm2d;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lm2d;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lm2d;->c:Ljava/util/ArrayList;

    iput-boolean v4, v3, Lm2d;->d:Z

    iput-object v3, v5, Lpzi;->d:Lm2d;

    monitor-enter v6

    const/4 v7, 0x0

    :try_start_9e
    iput-boolean v7, v3, Lm2d;->d:Z
    :try_end_a0
    .catchall {:try_start_9e .. :try_end_a0} :catchall_a2

    monitor-exit v6

    goto :goto_a7

    :catchall_a2
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :cond_a6
    move-object v5, v1

    :goto_a7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Ll7g;->c:Ll7g;

    invoke-interface {v2, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, Lm7g;

    if-nez v6, :cond_d0

    new-instance v6, Lp7g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lp7g;->c:Landroid/content/Context;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v7, v6, Lp7g;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d0
    if-eqz v5, :cond_d3

    move-object v0, v5

    :cond_d3
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lu9l;

    invoke-direct {v2, v0}, Lu9l;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, v2, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_e3
    iput-boolean v4, v2, Lu9l;->u:Z
    :try_end_e5
    .catchall {:try_start_e3 .. :try_end_e5} :catchall_155

    monitor-exit v6

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p0}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v4

    if-eqz v4, :cond_f5

    invoke-interface {v4}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v4

    goto :goto_f6

    :cond_f5
    move-object v4, v1

    :goto_f6
    if-eqz v4, :cond_143

    new-instance v6, Ltsu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Ltsu;->c:Landroid/view/View;

    iput-object v2, v6, Ltsu;->d:Lu9l;

    invoke-virtual {p0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, Lwsu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v0, v6, Lwsu;->c:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v5, v6, Lwsu;->d:Lpzi;

    iput-object v2, v6, Lwsu;->e:Lu9l;

    iput-object v3, v6, Lwsu;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4, v6}, Lcsd;->a(Lvsd;)V

    sget v0, Ldtk;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-string/jumbo v4, "windowRecomposer cleanup"

    invoke-static {v0, v4}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from(Landroid/os/Handler;Ljava/lang/String;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/android/HandlerDispatcher;->getImmediate()Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object v4

    new-instance v6, Lrsu;

    invoke-direct {v6, v2, p0, v1}, Lrsu;-><init>(Lu9l;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v1, Lqsu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqsu;->c:Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :catchall_155
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :cond_159
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_15f
    instance-of p0, v0, Lu9l;

    if-eqz p0, :cond_166

    check-cast v0, Lu9l;

    return-object v0

    :cond_166
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_16c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not attached to a window"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
