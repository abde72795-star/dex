.class public final Lyads/sr2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ep2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyads/qt2;

.field public final synthetic g:Lyads/ur2;

.field public final synthetic h:Lyads/or2;


# direct methods
.method public constructor <init>(Lyads/ep2;Ljava/lang/String;Lyads/qt2;Lyads/ur2;Lyads/or2;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lyads/sr2;->d:Lyads/ep2;

    iput-object p2, p0, Lyads/sr2;->e:Ljava/lang/String;

    iput-object p3, p0, Lyads/sr2;->f:Lyads/qt2;

    iput-object p4, p0, Lyads/sr2;->g:Lyads/ur2;

    iput-object p5, p0, Lyads/sr2;->h:Lyads/or2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lyads/sr2;

    iget-object v1, p0, Lyads/sr2;->d:Lyads/ep2;

    iget-object v2, p0, Lyads/sr2;->e:Ljava/lang/String;

    iget-object v3, p0, Lyads/sr2;->f:Lyads/qt2;

    iget-object v4, p0, Lyads/sr2;->g:Lyads/ur2;

    iget-object v5, p0, Lyads/sr2;->h:Lyads/or2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/sr2;-><init>(Lyads/ep2;Ljava/lang/String;Lyads/qt2;Lyads/ur2;Lyads/or2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/sr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/sr2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/sr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/sr2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v2

    iget-object v2, p0, Lyads/sr2;->d:Lyads/ep2;

    iget-object v3, p0, Lyads/sr2;->e:Ljava/lang/String;

    iget-object v1, p0, Lyads/sr2;->f:Lyads/qt2;

    iget v4, v1, Lyads/qt2;->a:I

    iget v5, v1, Lyads/qt2;->b:I

    iput p1, p0, Lyads/sr2;->c:I

    iget-object p1, v2, Lyads/ep2;->b:Lyads/yo5;

    invoke-virtual {p1, v3}, Lyads/yo5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2f

    goto :goto_3b

    :cond_2f
    iget-object p1, v2, Lyads/ep2;->e:Lyads/j45;

    new-instance v1, Lyads/dp2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/dp2;-><init>(Lyads/ep2;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v1, p0}, Lyads/j45;->a(Lyads/j45;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_3b
    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5c

    iget-object v0, p0, Lyads/sr2;->g:Lyads/ur2;

    iget-object v0, v0, Lyads/ur2;->b:Lyads/zi4;

    iget-object v1, p0, Lyads/sr2;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lyads/sr2;->h:Lyads/or2;

    check-cast p0, Lqgw;

    invoke-virtual {p0, p1}, Lqgw;->a(Landroid/graphics/Bitmap;)V

    :cond_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
