.class public final Lyads/rp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k1;

.field public final b:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lyads/k1;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rp0;->a:Lyads/k1;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lyads/rp0;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qi4;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Lyads/qp0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lyads/qp0;

    iget v1, v0, Lyads/qp0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/qp0;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/qp0;

    invoke-direct {v0, p0, p4}, Lyads/qp0;-><init>(Lyads/rp0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lyads/qp0;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/qp0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3b

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2d

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_86

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_33
    iget-wide p2, v0, Lyads/qp0;->d:J

    iget-object p1, v0, Lyads/qp0;->c:Lyads/qi4;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3b
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lyads/rp0;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, v0, Lyads/qp0;->c:Lyads/qi4;

    iput-wide p2, v0, Lyads/qp0;->d:J

    iput v4, v0, Lyads/qp0;->g:I

    invoke-interface {p4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4d

    goto :goto_85

    :cond_4d
    :goto_4d
    if-eqz p4, :cond_50

    return-object p4

    :cond_50
    iget-object p4, p0, Lyads/rp0;->a:Lyads/k1;

    iget-object v2, p4, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p4, p4, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {p4, p1}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_61

    goto :goto_88

    :cond_61
    iget-object p0, p0, Lyads/rp0;->a:Lyads/k1;

    iput-object v5, v0, Lyads/qp0;->c:Lyads/qi4;

    iput v3, v0, Lyads/qp0;->g:I

    iget-object p4, p0, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {p0, p1}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-nez p0, :cond_79

    move-object p4, v5

    goto :goto_83

    :cond_79
    new-instance p1, Lyads/j1;

    invoke-direct {p1, p0, v5}, Lyads/j1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    :goto_83
    if-ne p4, v1, :cond_86

    :goto_85
    return-object v1

    :cond_86
    :goto_86
    if-nez p4, :cond_89

    :goto_88
    return-object v5

    :cond_89
    return-object p4
.end method
