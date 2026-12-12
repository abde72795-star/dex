.class public final Lyads/qz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/vz;

.field public final synthetic e:Lyads/rz;

.field public final synthetic f:Lyads/gu4;


# direct methods
.method public constructor <init>(Lyads/vz;Lyads/rz;Lyads/gu4;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/qz;->d:Lyads/vz;

    iput-object p2, p0, Lyads/qz;->e:Lyads/rz;

    iput-object p3, p0, Lyads/qz;->f:Lyads/gu4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/qz;

    iget-object v0, p0, Lyads/qz;->d:Lyads/vz;

    iget-object v1, p0, Lyads/qz;->e:Lyads/rz;

    iget-object p0, p0, Lyads/qz;->f:Lyads/gu4;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/qz;-><init>(Lyads/vz;Lyads/rz;Lyads/gu4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/qz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/qz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/qz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/qz;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/qz;->d:Lyads/vz;

    iget-object p1, p1, Lyads/vz;->g:Lyads/zu4;

    iget-object v1, p0, Lyads/qz;->e:Lyads/rz;

    iget-object v1, v1, Lyads/rz;->a:Lyads/qi4;

    iget-object v3, p0, Lyads/qz;->f:Lyads/gu4;

    iput v2, p0, Lyads/qz;->c:I

    iget-object p1, p1, Lyads/zu4;->a:Lyads/av4;

    invoke-static {v1}, Lyads/vd2;->a(Lyads/qi4;)Lyads/ud2;

    move-result-object v1

    invoke-virtual {p1, v1, v3, p0}, Lyads/xi4;->a(Lyads/ud2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_36

    goto :goto_38

    :cond_36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_38
    if-ne p1, v0, :cond_3b

    return-object v0

    :cond_3b
    :goto_3b
    iget-object p1, p0, Lyads/qz;->d:Lyads/vz;

    iget-object p1, p1, Lyads/zr;->c:Lyads/rp0;

    iget-object v0, p0, Lyads/qz;->e:Lyads/rz;

    iget-object v0, v0, Lyads/rz;->a:Lyads/qi4;

    iget-object p0, p0, Lyads/qz;->f:Lyads/gu4;

    iget-object p1, p1, Lyads/rp0;->a:Lyads/k1;

    iget-object v1, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v1, v0}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_5a

    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_5a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
