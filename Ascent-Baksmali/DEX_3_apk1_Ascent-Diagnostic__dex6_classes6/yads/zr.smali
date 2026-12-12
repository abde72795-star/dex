.class public abstract Lyads/zr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xd3;

.field public final b:Lyads/sd3;

.field public final c:Lyads/rp0;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lyads/xd3;Lyads/sd3;Lyads/si4;Lyads/rp0;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zr;->a:Lyads/xd3;

    iput-object p2, p0, Lyads/zr;->b:Lyads/sd3;

    iput-object p4, p0, Lyads/zr;->c:Lyads/rp0;

    iput-object p5, p0, Lyads/zr;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/zr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lyads/yr;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/yr;

    iget v1, v0, Lyads/yr;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/yr;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/yr;

    invoke-direct {v0, p0, p3}, Lyads/yr;-><init>(Lyads/zr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/yr;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/yr;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p2, v0, Lyads/yr;->c:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lyads/zr;->c:Lyads/rp0;

    iput-object p2, v0, Lyads/yr;->c:Ljava/lang/Object;

    iput v3, v0, Lyads/yr;->f:I

    const-wide/16 v4, 0x7530

    invoke-virtual {p3, p1, v4, v5, v0}, Lyads/rp0;->a(Lyads/qi4;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    if-eqz p3, :cond_4e

    invoke-virtual {p0, p3, p2}, Lyads/zr;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4e
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract a(Lyads/qi4;)Ljava/lang/Object;
.end method

.method public abstract a(Lyads/xr;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final a(Ljava/lang/String;Lyads/x8;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lyads/zr;->a:Lyads/xd3;

    invoke-virtual {v0}, Lyads/xd3;->a()V

    new-instance v0, Lyads/qi4;

    invoke-direct {v0, p1, p2}, Lyads/qi4;-><init>(Ljava/lang/String;Lyads/x8;)V

    iget-object v1, p0, Lyads/zr;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyads/vr;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p3, p1}, Lyads/vr;-><init>(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lyads/x8;Lyads/da6;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyads/zr;->a(Ljava/lang/String;Lyads/x8;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lyads/x8;Lyads/m96;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyads/zr;->a(Ljava/lang/String;Lyads/x8;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/md2;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyads/zr;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/zr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract a(Lyads/qi4;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method
