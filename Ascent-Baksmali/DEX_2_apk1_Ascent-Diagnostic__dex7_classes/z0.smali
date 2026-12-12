.class public abstract Lz0;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lq95;",
            ">;"
        }
    .end annotation
.end field

.field private composeViewContext:Lk85;

.field private volatile composition:Lp95;

.field private final compositionLock:Ljava/lang/Object;

.field private disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isCreatingComposition:Z

.field private isTransitionGroupSet:Z

.field private parentContext:Lq95;

.field private previousAttachedWindowToken:Landroid/os/IBinder;

.field private showLayoutBounds:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0;->compositionLock:Ljava/lang/Object;

    new-instance p1, Lqyt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqyt;->c:Lz0;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p2, Loyt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Loyt;->a:Lz0;

    invoke-static {p0}, Lnzj;->b(Landroid/view/View;)Lozj;

    move-result-object p3

    iget-object p3, p3, Lozj;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lpyt;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lpyt;->c:Lz0;

    iput-object p1, p3, Lpyt;->d:Lqyt;

    iput-object p2, p3, Lpyt;->e:Loyt;

    iput-object p3, p0, Lz0;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public abstract Content(Ly85;I)V
.end method

.method public final a()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_43

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lz0;->previousAttachedWindowToken:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_14

    iput-object v0, p0, Lz0;->previousAttachedWindowToken:Landroid/os/IBinder;

    iput-object v2, p0, Lz0;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_14
    iget-object v0, p0, Lz0;->composeViewContext:Lk85;

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_2b

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lc20;

    if-eqz v1, :cond_2b

    move-object v2, v0

    check-cast v2, Lc20;

    :cond_2b
    :goto_2b
    if-eqz v2, :cond_3a

    iget-object v0, v2, Lc20;->c:Lk85;

    invoke-static {p0}, Ln85;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lz0;->f(Landroid/view/View;Lk85;)Lk85;

    move-result-object v0

    invoke-virtual {v2, v0}, Lc20;->R(Lk85;)V

    :cond_3a
    invoke-virtual {p0}, Lz0;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lz0;->c()V

    :cond_43
    :goto_43
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .registers 3

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .registers 4

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .registers 5

    invoke-virtual {p0}, Lz0;->b()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Lz0;->isCreatingComposition:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot add views to "

    const-string v1, "; only Compose content is supported"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 8

    iget-object v0, p0, Lz0;->composition:Lp95;

    if-nez v0, :cond_4d

    iget-object v0, p0, Lz0;->compositionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lz0;->composition:Lp95;

    if-nez v1, :cond_49

    iget-boolean v1, p0, Lz0;->isCreatingComposition:Z

    if-nez v1, :cond_49

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz0;->isCreatingComposition:Z
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_3e

    const/4 v2, 0x0

    :try_start_13
    const-string v3, "Compose:initializeView"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_40

    :try_start_18
    iget-object v3, p0, Lz0;->composeViewContext:Lk85;

    if-nez v3, :cond_23

    invoke-virtual {p0}, Lz0;->d()Lk85;

    move-result-object v3

    goto :goto_23

    :catchall_21
    move-exception v1

    goto :goto_42

    :cond_23
    :goto_23
    new-instance v4, Lx0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lx0;->c:Lz0;

    new-instance v5, Lk55;

    const v6, -0x7c587d82

    invoke-direct {v5, v6, v4, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v3, v5}, Lwzu;->a(Lz0;Lk85;Lk55;)Ltzu;

    move-result-object v1

    iput-object v1, p0, Lz0;->composition:Lp95;
    :try_end_38
    .catchall {:try_start_18 .. :try_end_38} :catchall_21

    :try_start_38
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_40

    :try_start_3b
    iput-boolean v2, p0, Lz0;->isCreatingComposition:Z
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_3e

    goto :goto_49

    :catchall_3e
    move-exception p0

    goto :goto_4b

    :catchall_40
    move-exception v1

    goto :goto_46

    :goto_42
    :try_start_42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_40

    :goto_46
    :try_start_46
    iput-boolean v2, p0, Lz0;->isCreatingComposition:Z

    throw v1
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_3e

    :cond_49
    :goto_49
    monitor-exit v0

    return-void

    :goto_4b
    monitor-exit v0

    throw p0

    :cond_4d
    return-void
.end method

.method public final createComposition()V
    .registers 3

    iget-object v0, p0, Lz0;->parentContext:Lq95;

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lz0;->composeViewContext:Lk85;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lk85;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    goto :goto_1e

    :cond_18
    const-string p0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Lz0;->c()V

    return-void
.end method

.method public final createComposition(Lk85;)V
    .registers 3

    iget-object v0, p1, Lk85;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lz0;->setComposeViewContext$androidx_compose_ui_ui(Lk85;)V

    invoke-virtual {p0}, Lz0;->c()V

    return-void

    :cond_f
    const-string p0, "createComposition requires the ComposeViewContext\'s view to be attached to a window."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lk85;
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_7
    move-object v0, v1

    goto :goto_1a

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lc20;

    if-eqz v2, :cond_15

    check-cast v0, Lc20;

    goto :goto_16

    :cond_15
    move-object v0, v1

    :goto_16
    if-eqz v0, :cond_7

    iget-object v0, v0, Lc20;->c:Lk85;

    :goto_1a
    invoke-static {p0}, Ln85;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ln85;->c(Landroid/view/View;)Lk85;

    move-result-object v2

    if-nez v2, :cond_82

    invoke-virtual {p0}, Lz0;->e()Lq95;

    move-result-object v5

    invoke-static {v4}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object p0

    if-nez p0, :cond_39

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lk85;->f()V

    iget-object p0, v0, Lk85;->d:Lwsd;

    goto :goto_37

    :cond_36
    move-object p0, v1

    :goto_37
    if-eqz p0, :cond_3b

    :cond_39
    move-object v6, p0

    goto :goto_41

    :cond_3b
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :goto_41
    invoke-static {v4}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object p0

    if-nez p0, :cond_52

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lk85;->f()V

    iget-object p0, v0, Lk85;->e:Lokm;

    goto :goto_50

    :cond_4f
    move-object p0, v1

    :goto_50
    if-eqz p0, :cond_54

    :cond_52
    move-object v7, p0

    goto :goto_5a

    :cond_54
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :goto_5a
    invoke-static {v4}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object p0

    if-nez p0, :cond_69

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v1, v0, Lk85;->f:La1u;

    :cond_67
    move-object v8, v1

    goto :goto_6a

    :cond_69
    move-object v8, p0

    :goto_6a
    new-instance v2, Lk85;

    invoke-static {v4}, Ln85;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ln85;->c(Landroid/view/View;)Lk85;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lk85;-><init>(Lk85;Landroid/view/View;Lq95;Lwsd;Lokm;La1u;)V

    sget p0, Ldtk;->androidx_compose_ui_view_compose_view_context:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_82
    invoke-virtual {p0, v4, v2}, Lz0;->f(Landroid/view/View;Lk85;)Lk85;

    move-result-object p0

    return-object p0
.end method

.method public final disposeComposition()V
    .registers 6

    iget-object v0, p0, Lz0;->compositionLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lc20;

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    check-cast v2, Lc20;

    goto :goto_13

    :catchall_10
    move-exception p0

    goto :goto_2e

    :cond_12
    move-object v2, v4

    :goto_13
    if-eqz v2, :cond_20

    iget-boolean v3, v2, Lc20;->F0:Z

    if-eqz v3, :cond_20

    iget-object v3, v2, Lc20;->c:Lk85;

    invoke-virtual {v3}, Lk85;->b()V

    iput-boolean v1, v2, Lc20;->F0:Z

    :cond_20
    iget-object v1, p0, Lz0;->composition:Lp95;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lp95;->dispose()V

    :cond_27
    iput-object v4, p0, Lz0;->composition:Lp95;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_10

    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0

    throw p0
.end method

.method public final e()Lq95;
    .registers 5

    iget-object v0, p0, Lz0;->parentContext:Lq95;

    if-nez v0, :cond_90

    invoke-static {p0}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_f
    if-nez v0, :cond_20

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_20

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object v0

    invoke-static {v1}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_f

    :cond_20
    :goto_20
    const/4 v1, 0x0

    if-eqz v0, :cond_48

    instance-of v2, v0, Lu9l;

    if-eqz v2, :cond_3d

    move-object v2, v0

    check-cast v2, Lu9l;

    iget-object v2, v2, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9l;

    sget-object v3, Ll9l;->d:Ll9l;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_3b

    goto :goto_3d

    :cond_3b
    move-object v2, v1

    goto :goto_3e

    :cond_3d
    :goto_3d
    move-object v2, v0

    :goto_3e
    if-eqz v2, :cond_49

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lz0;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    goto :goto_49

    :cond_48
    move-object v0, v1

    :cond_49
    :goto_49
    if-nez v0, :cond_90

    iget-object v0, p0, Lz0;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq95;

    if-eqz v0, :cond_6f

    instance-of v2, v0, Lu9l;

    if-eqz v2, :cond_70

    move-object v2, v0

    check-cast v2, Lu9l;

    iget-object v2, v2, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9l;

    sget-object v3, Ll9l;->d:Ll9l;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6f

    goto :goto_70

    :cond_6f
    move-object v0, v1

    :cond_70
    :goto_70
    if-nez v0, :cond_90

    invoke-static {p0}, Lzsu;->b(Landroid/view/View;)Lu9l;

    move-result-object v0

    iget-object v2, v0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9l;

    sget-object v3, Ll9l;->d:Ll9l;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_87

    move-object v1, v0

    :cond_87
    if-eqz v1, :cond_90

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lz0;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_90
    return-object v0
.end method

.method public final f(Landroid/view/View;Lk85;)Lk85;
    .registers 10

    invoke-virtual {p0}, Lz0;->e()Lq95;

    move-result-object v3

    invoke-static {p1}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v0

    invoke-static {p1}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object v6

    invoke-static {p1}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object v1

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v2, p2, Lk85;->c:Lq95;

    if-ne v3, v2, :cond_2d

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v2, p2, Lk85;->d:Lwsd;

    if-ne v0, v2, :cond_2d

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v2, p2, Lk85;->f:La1u;

    if-ne v6, v2, :cond_2d

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v2, p2, Lk85;->e:Lokm;

    if-ne v1, v2, :cond_2d

    return-object p2

    :cond_2d
    invoke-virtual {v3}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v4, p2, Lk85;->c:Lq95;

    invoke-virtual {v4}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-eq v2, v4, :cond_3f

    invoke-virtual {p0}, Lz0;->disposeComposition()V

    :cond_3f
    if-nez v0, :cond_46

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v0, p2, Lk85;->d:Lwsd;

    :cond_46
    move-object v4, v0

    if-nez v1, :cond_4e

    invoke-virtual {p2}, Lk85;->f()V

    iget-object v1, p2, Lk85;->e:Lokm;

    :cond_4e
    move-object v5, v1

    new-instance v0, Lk85;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lk85;-><init>(Lk85;Landroid/view/View;Lq95;Lwsd;Lokm;La1u;)V

    sget p0, Ldtk;->androidx_compose_ui_view_compose_view_context:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .registers 2

    sget v0, Ldtk;->auto_clear_focus_behavior_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Llm1;

    if-eqz v0, :cond_d

    check-cast p0, Llm1;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_13

    iget p0, p0, Llm1;->a:I

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$androidx_compose_ui_ui()Lk85;
    .registers 1

    iget-object p0, p0, Lz0;->composeViewContext:Lk85;

    return-object p0
.end method

.method public final getHasComposition()Z
    .registers 1

    iget-object p0, p0, Lz0;->composition:Lp95;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .registers 1

    iget-boolean p0, p0, Lz0;->showLayoutBounds:Z

    return p0
.end method

.method public internalOnLayout$androidx_compose_ui_ui(ZIIII)V
    .registers 8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1e
    return-void
.end method

.method public internalOnMeasure$androidx_compose_ui_ui(II)V
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public isTransitionGroup()Z
    .registers 2

    iget-boolean v0, p0, Lz0;->isTransitionGroupSet:Z

    if-eqz v0, :cond_d

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lzsu;->a:Lwjg;

    invoke-static {p0}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_a
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_22

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_a

    :cond_22
    :goto_22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly0;->c:Lz0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    invoke-virtual {p0}, Lz0;->a()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, Lz0;->internalOnLayout$androidx_compose_ui_ui(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-virtual {p0}, Lz0;->c()V

    invoke-virtual {p0, p1, p2}, Lz0;->internalOnMeasure$androidx_compose_ui_ui(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_a
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .registers 4

    sget v0, Ldtk;->auto_clear_focus_behavior_tag:I

    new-instance v1, Llm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Llm1;->a:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$androidx_compose_ui_ui(Lk85;)V
    .registers 3

    iget-object v0, p0, Lz0;->composeViewContext:Lk85;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lz0;->composeViewContext:Lk85;

    invoke-virtual {p0, p1}, Lz0;->updateComposeViewContext$androidx_compose_ui_ui(Lk85;)V

    return-void
.end method

.method public final setParentCompositionContext(Lq95;)V
    .registers 4

    iget-object v0, p0, Lz0;->parentContext:Lq95;

    if-eq v0, p1, :cond_27

    iput-object p1, p0, Lz0;->parentContext:Lq95;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iput-object v0, p0, Lz0;->cachedViewTreeCompositionContext:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object p1, p0, Lz0;->compositionLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    iget-object v1, p0, Lz0;->composition:Lp95;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lp95;->dispose()V

    iput-object v0, p0, Lz0;->composition:Lp95;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lz0;->c()V
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit p1

    return-void

    :goto_25
    monitor-exit p1

    throw p0

    :cond_27
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .registers 3

    iput-boolean p1, p0, Lz0;->showLayoutBounds:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iput-boolean p1, p0, Lc20;->P:Z

    :cond_f
    return-void
.end method

.method public setTransitionGroup(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz0;->isTransitionGroupSet:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Lwyt;)V
    .registers 3

    iget-object v0, p0, Lz0;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-interface {p1, p0}, Lwyt;->a(Lz0;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    iput-object p1, p0, Lz0;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final updateComposeViewContext$androidx_compose_ui_ui(Lk85;)V
    .registers 5

    iget-object v0, p0, Lz0;->composition:Lp95;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lp95;->a()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    invoke-virtual {p0}, Lz0;->disposeComposition()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lc20;

    if-eqz v2, :cond_1c

    check-cast v1, Lc20;

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    if-eqz p1, :cond_29

    if-eqz v1, :cond_24

    invoke-virtual {v1, p1}, Lc20;->R(Lk85;)V

    :cond_24
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lz0;->c()V

    :cond_29
    return-void
.end method
