.class public final Lyads/a15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hl5;


# instance fields
.field public final a:Lyads/hu3;

.field public final b:Lyads/jp4;

.field public final c:Lyads/mv2;

.field public final d:Lyads/jd4;


# direct methods
.method public constructor <init>(Lyads/hu3;Lyads/jp4;Lyads/mv2;Lyads/jd4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a15;->a:Lyads/hu3;

    iput-object p2, p0, Lyads/a15;->b:Lyads/jp4;

    iput-object p3, p0, Lyads/a15;->c:Lyads/mv2;

    iput-object p4, p0, Lyads/a15;->d:Lyads/jd4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ez3;)V
    .registers 5

    iget-object p0, p0, Lyads/a15;->c:Lyads/mv2;

    iget-object v0, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v1, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    iget-object p1, p1, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {p1}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_54

    iget-object p0, p0, Lyads/mv2;->a:Lyads/yv2;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lyads/yv2;->a:Lyads/zv2;

    iget-object v0, p0, Lyads/zv2;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vw;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    if-eqz v0, :cond_39

    iget-object v2, p0, Lyads/zv2;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_39
    iget-object v0, p0, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/fw2;

    :cond_4a
    if-eqz v1, :cond_54

    iget-object p0, p0, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_54
    return-void
.end method

.method public final a(Lyads/uu2;)V
    .registers 2

    iget-object p0, p0, Lyads/a15;->a:Lyads/hu3;

    iput-object p1, p0, Lyads/hu3;->k:Lyads/uu2;

    return-void
.end method

.method public final a(Lyads/w14;)V
    .registers 6

    iget-object v0, p0, Lyads/a15;->b:Lyads/jp4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/jp4;->f:Z

    iget-object v0, v0, Lyads/jp4;->e:Lyads/ep4;

    iget-object v1, v0, Lyads/ep4;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    iput-object v3, v0, Lyads/ep4;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lyads/a15;->a:Lyads/hu3;

    invoke-virtual {v0}, Lyads/hu3;->b()V

    iget-object v0, p0, Lyads/a15;->d:Lyads/jd4;

    invoke-virtual {v0, p1}, Lyads/jd4;->b(Lyads/id4;)V

    iget-object p0, p0, Lyads/a15;->c:Lyads/mv2;

    iget-object p1, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_25

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_25
    iput-object v3, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/w14;Lyads/ez3;)V
    .registers 13

    iget-object v0, p0, Lyads/a15;->b:Lyads/jp4;

    iget-boolean v1, v0, Lyads/jp4;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_24

    iput-boolean v2, v0, Lyads/jp4;->f:Z

    iget-object v0, v0, Lyads/jp4;->e:Lyads/ep4;

    iget-object v1, v0, Lyads/ep4;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_13

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iget-object v4, v0, Lyads/ep4;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/dp4;

    invoke-direct {v7, v0, v3}, Lyads/dp4;-><init>(Lyads/ep4;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/ep4;->e:Lkotlinx/coroutines/Job;

    :cond_24
    iget-object v0, p0, Lyads/a15;->a:Lyads/hu3;

    invoke-virtual {v0}, Lyads/hu3;->a()V

    iget-object v0, p0, Lyads/a15;->d:Lyads/jd4;

    invoke-virtual {v0, p1}, Lyads/jd4;->a(Lyads/id4;)V

    if-eqz p2, :cond_7f

    iget-object p0, p0, Lyads/a15;->c:Lyads/mv2;

    iget-object p1, p0, Lyads/mv2;->c:Lyads/k36;

    iget-object v0, p1, Lyads/k36;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-object v0, v0, Lyads/jy4;->W:Ljava/lang/Boolean;

    iget-object v1, p1, Lyads/k36;->b:Lyads/x05;

    sget-object v4, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_41
    iget-boolean v1, v1, Lyads/x05;->d:Z
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_7b

    monitor-exit v4

    iget-object v4, p1, Lyads/k36;->b:Lyads/x05;

    invoke-virtual {v4}, Lyads/x05;->d()Z

    move-result v4

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_60

    :cond_51
    if-eqz v1, :cond_5b

    iget-object p1, p1, Lyads/k36;->c:Landroid/content/Context;

    invoke-static {p1}, Lyads/jb;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5d

    :cond_5b
    if-eqz v4, :cond_5f

    :cond_5d
    move p1, v2

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-eqz p1, :cond_7f

    iget-object p1, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_69

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_69
    iget-object v4, p0, Lyads/mv2;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/lv2;

    invoke-direct {v7, p2, p0, v3}, Lyads/lv2;-><init>(Lyads/ez3;Lyads/mv2;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/mv2;->e:Lkotlinx/coroutines/Job;

    return-void

    :catchall_7b
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_7f
    return-void
.end method

.method public final a(Lyads/x14;)V
    .registers 2

    iget-object p0, p0, Lyads/a15;->b:Lyads/jp4;

    iget-object p0, p0, Lyads/jp4;->d:Lyads/ip4;

    iget-object p0, p0, Lyads/ip4;->e:Lyads/hp4;

    iput-object p1, p0, Lyads/hp4;->h:Lyads/x14;

    return-void
.end method
