.class public final Lyads/jx1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/n5;

.field public final c:Lyads/om2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/jx1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lyads/h6;Lyads/n5;)V
    .registers 4

    new-instance v0, Lyads/om2;

    invoke-direct {v0}, Lyads/om2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jx1;->a:Lyads/h6;

    iput-object p2, p0, Lyads/jx1;->b:Lyads/n5;

    iput-object v0, p0, Lyads/jx1;->c:Lyads/om2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lyads/fx1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/fx1;

    iget v1, v0, Lyads/fx1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/fx1;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/fx1;

    invoke-direct {v0, p0, p1}, Lyads/fx1;-><init>(Lyads/jx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/fx1;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/fx1;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lyads/fx1;->d:Lyads/g6;

    iget-object v0, v0, Lyads/fx1;->c:Lyads/h6;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_6f

    :catchall_2e
    move-exception p1

    goto :goto_6c

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lyads/jx1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lyads/jx1;->a:Lyads/h6;

    sget-object v2, Lyads/g6;->M:Lyads/g6;

    invoke-virtual {p1, v2, v4}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    :try_start_49
    sget-object v5, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v6, Lyads/gx1;

    invoke-direct {v6, p0, v4}, Lyads/gx1;-><init>(Lyads/jx1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/fx1;->c:Lyads/h6;

    iput-object v2, v0, Lyads/fx1;->d:Lyads/g6;

    iput v3, v0, Lyads/fx1;->g:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_49 .. :try_end_62} :catchall_68

    if-ne p0, v1, :cond_65

    return-object v1

    :cond_65
    move-object v0, p1

    move-object p0, v2

    goto :goto_6f

    :catchall_68
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_6c
    :try_start_6c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_75

    :goto_6f
    iget-object p1, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, p0, p1, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    goto :goto_7c

    :catchall_75
    move-exception p1

    iget-object v1, v0, Lyads/h6;->b:Lyads/wc4;

    invoke-virtual {v0, p0, v1, v4}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    throw p1

    :cond_7c
    :goto_7c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/jx1;->c:Lyads/om2;

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0, p1}, Lyads/om2;->a(ILjava/lang/String;)Z

    return-void
.end method
