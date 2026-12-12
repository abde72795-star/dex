.class public final Lyads/xz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/b00;

.field public final synthetic e:Lyads/hp2;

.field public final synthetic f:Lyads/ar4;

.field public final synthetic g:Lyads/ay;


# direct methods
.method public constructor <init>(Lyads/b00;Lyads/hp2;Lyads/ar4;Lyads/ay;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/xz;->d:Lyads/b00;

    iput-object p2, p0, Lyads/xz;->e:Lyads/hp2;

    iput-object p3, p0, Lyads/xz;->f:Lyads/ar4;

    iput-object p4, p0, Lyads/xz;->g:Lyads/ay;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lyads/xz;

    iget-object v1, p0, Lyads/xz;->d:Lyads/b00;

    iget-object v2, p0, Lyads/xz;->e:Lyads/hp2;

    iget-object v3, p0, Lyads/xz;->f:Lyads/ar4;

    iget-object v4, p0, Lyads/xz;->g:Lyads/ay;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyads/xz;-><init>(Lyads/b00;Lyads/hp2;Lyads/ar4;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lyads/xz;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/xz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/xz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/xz;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xz;->d:Lyads/b00;

    iget-object v1, p0, Lyads/xz;->e:Lyads/hp2;

    iget-object v3, p0, Lyads/xz;->f:Lyads/ar4;

    iget-object v4, p0, Lyads/xz;->g:Lyads/ay;

    iput v2, p0, Lyads/xz;->c:I

    invoke-static {p1, v1, v3, v4, p0}, Lyads/b00;->a(Lyads/b00;Lyads/hp2;Lyads/ar4;Lyads/ay;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    return-object p0
.end method
