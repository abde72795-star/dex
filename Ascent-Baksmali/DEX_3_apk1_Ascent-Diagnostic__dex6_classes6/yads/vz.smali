.class public final Lyads/vz;
.super Lyads/zr;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du4;


# instance fields
.field public final f:Lkotlin/jvm/functions/Function2;

.field public final g:Lyads/zu4;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/xd3;Lyads/sd3;Lkotlin/jvm/functions/Function2;Lyads/zu4;Lyads/si4;Lyads/rp0;)V
    .registers 14

    if-eqz p1, :cond_8

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p1}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_d

    :cond_8
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_d
    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lyads/zr;-><init>(Lyads/xd3;Lyads/sd3;Lyads/si4;Lyads/rp0;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p4, v0, Lyads/vz;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, v0, Lyads/vz;->g:Lyads/zu4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyads/bc0;

    new-instance p0, Lyads/sz;

    invoke-direct {p0, p1}, Lyads/sz;-><init>(Lyads/bc0;)V

    return-object p0
.end method

.method public final a(Lyads/qi4;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Lyads/rz;

    invoke-direct {v0, p0, p1}, Lyads/rz;-><init>(Lyads/vz;Lyads/qi4;)V

    return-object v0
.end method

.method public final a(Lyads/xr;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/vz;->g:Lyads/zu4;

    iget-object p0, p0, Lyads/zu4;->a:Lyads/av4;

    invoke-virtual {p0, p1}, Lyads/xi4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lyads/gu4;

    check-cast p2, Lyads/bc0;

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Lyads/bc0;->a(Lyads/gu4;)V

    :cond_9
    return-void
.end method

.method public final a(Lyads/qi4;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    check-cast p2, Lyads/bc0;

    invoke-virtual {p1, p3}, Lyads/qi4;->a(Ljava/lang/String;)Lyads/qi4;

    move-result-object p1

    iget-object p3, p0, Lyads/vz;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lyads/qi4;->a:Ljava/lang/String;

    iget-object v1, p1, Lyads/qi4;->b:Lyads/x8;

    invoke-interface {p3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/cu4;

    iget-object v0, p0, Lyads/zr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Lyads/cu4;->a(Lyads/c6;)V

    new-instance v0, Lyads/tz;

    invoke-direct {v0, p0, p1}, Lyads/tz;-><init>(Lyads/vz;Lyads/qi4;)V

    iget-object p0, p3, Lyads/cu4;->H:Lyads/nl4;

    iput-object v0, p0, Lyads/nl4;->g:Lyads/od2;

    invoke-virtual {p3, p2}, Lyads/cu4;->a(Lyads/bc0;)V

    iget-object p0, p3, Lyads/md2;->y:Lyads/x8;

    invoke-virtual {p3, p0}, Lyads/lr;->a(Lyads/x8;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lyads/cu4;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lyads/cu4;->a(Lyads/bc0;)V

    return-void
.end method
