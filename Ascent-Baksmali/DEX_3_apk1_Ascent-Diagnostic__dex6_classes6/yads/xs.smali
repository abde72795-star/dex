.class public abstract Lyads/xs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k1;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/k1;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xs;->a:Lyads/k1;

    iput-object p2, p0, Lyads/xs;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final a(Lyads/qi4;Lyads/he2;)Ljava/lang/Object;
    .registers 9

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lyads/us;

    iget-object v3, p0, Lyads/xs;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lyads/xs;->a:Lyads/k1;

    new-instance v5, Lyads/ws;

    invoke-direct {v5, p0}, Lyads/ws;-><init>(Lyads/xs;)V

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyads/us;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/qi4;Lkotlinx/coroutines/CoroutineScope;Lyads/k1;Lyads/ws;)V

    invoke-virtual {p0, v2, v0}, Lyads/xs;->a(Lyads/qi4;Lyads/us;)Lyads/md2;

    move-result-object p1

    new-instance p2, Lyads/vs;

    invoke-direct {p2, v0, p1, p0, v2}, Lyads/vs;-><init>(Lyads/us;Lyads/md2;Lyads/xs;Lyads/qi4;)V

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_36

    return-object p0

    :cond_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract a(Lyads/qi4;Lyads/us;)Lyads/md2;
.end method
