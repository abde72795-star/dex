.class public final Lyads/lv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/ez3;

.field public final synthetic f:Lyads/mv2;


# direct methods
.method public constructor <init>(Lyads/ez3;Lyads/mv2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/lv2;->e:Lyads/ez3;

    iput-object p2, p0, Lyads/lv2;->f:Lyads/mv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyads/lv2;

    iget-object v1, p0, Lyads/lv2;->e:Lyads/ez3;

    iget-object p0, p0, Lyads/lv2;->f:Lyads/mv2;

    invoke-direct {v0, v1, p0, p2}, Lyads/lv2;-><init>(Lyads/ez3;Lyads/mv2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/lv2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/lv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/lv2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/lv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/lv2;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_14

    iget-object v1, p0, Lyads/lv2;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_22

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/lv2;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :cond_22
    :goto_22
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_f0

    iget-object p1, p0, Lyads/lv2;->e:Lyads/ez3;

    iget-object p1, p1, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {p1}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object p1

    instance-of v4, p1, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f0

    iget-object v4, p0, Lyads/lv2;->f:Lyads/mv2;

    iget-object v4, v4, Lyads/mv2;->d:Lyads/f53;

    iget-object v5, v4, Lyads/f53;->a:Lyads/l24;

    iget v4, v4, Lyads/f53;->b:I

    check-cast v5, Lyads/dz3;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lyads/dz3;->a(IZ)Lyads/br5;

    move-result-object v4

    iget-object v5, p0, Lyads/lv2;->f:Lyads/mv2;

    iget-object v5, v5, Lyads/mv2;->a:Lyads/yv2;

    check-cast p1, Landroid/widget/FrameLayout;

    instance-of v6, v4, Lyads/yq5;

    iget-object v5, v5, Lyads/yv2;->a:Lyads/zv2;

    iget-object v7, v5, Lyads/zv2;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/vw;

    goto :goto_5f

    :cond_5e
    move-object v7, v3

    :goto_5f
    if-nez v7, :cond_79

    new-instance v7, Lyads/vw;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, Lyads/zv2;->c:Lyads/rt0;

    invoke-direct {v7, v8, v9}, Lyads/vw;-><init>(Landroid/content/Context;Lyads/rt0;)V

    iget-object v8, v5, Lyads/zv2;->d:Ljava/util/WeakHashMap;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_79
    iget-object v8, v5, Lyads/zv2;->b:Lyads/ww;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_83

    const/high16 v8, -0x10000

    goto :goto_86

    :cond_83
    const v8, -0xff0100

    :goto_86
    invoke-virtual {v7, v8}, Lyads/vw;->setColor(I)V

    iget-object v7, v5, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    if-eqz v6, :cond_c9

    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_9c

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/fw2;

    goto :goto_9d

    :cond_9c
    move-object v6, v3

    :goto_9d
    if-nez v6, :cond_ba

    new-instance v6, Lyads/fw2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lyads/rt0;

    invoke-direct {v8}, Lyads/rt0;-><init>()V

    invoke-direct {v6, v7, v8}, Lyads/fw2;-><init>(Landroid/content/Context;Lyads/rt0;)V

    iget-object v7, v5, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_ba
    iget-object p1, v5, Lyads/zv2;->a:Lyads/j36;

    check-cast v4, Lyads/yq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyads/j36;->a(Lyads/yq5;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lyads/fw2;->setDescription(Ljava/lang/String;)V

    goto :goto_e3

    :cond_c9
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_d8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/fw2;

    goto :goto_d9

    :cond_d8
    move-object v4, v3

    :goto_d9
    if-eqz v4, :cond_e3

    iget-object v5, v5, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e3
    :goto_e3
    iput-object v1, p0, Lyads/lv2;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/lv2;->c:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    return-object v0

    :cond_f0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
