.class public final Lmdr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lpdr;


# direct methods
.method public constructor <init>(Lpdr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lmdr;->s:Lpdr;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lmdr;

    iget-object p0, p0, Lmdr;->s:Lpdr;

    invoke-direct {v0, p0, p1}, Lmdr;-><init>(Lpdr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmdr;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmdr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lmdr;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lmdr;->s:Lpdr;

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v4, Lpdr;->i:Lmkr;

    iput-byte v3, p0, Lmdr;->r:B

    invoke-virtual {p1}, Lmkr;->B()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    goto :goto_58

    :cond_2d
    :goto_2d
    iget-object p1, v4, Lpdr;->o:Llrj;

    if-eqz p1, :cond_59

    iget-object v1, v4, Lpdr;->i:Lmkr;

    iget-object v1, v1, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->f:Ljava/lang/CharSequence;

    iget-object v3, v4, Lpdr;->i:Lmkr;

    iget-object v3, v3, Lmkr;->a:Ldps;

    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v3

    iget-wide v5, v3, Ledr;->g:J

    iput-byte v2, p0, Lmdr;->r:B

    check-cast p1, Ltrj;

    invoke-virtual {p1, v1, v5, v6, p0}, Ltrj;->d(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_54

    goto :goto_56

    :cond_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_56
    if-ne p0, v0, :cond_59

    :goto_58
    return-object v0

    :cond_59
    :goto_59
    iget-object p0, v4, Lpdr;->i:Lmkr;

    iget-object p0, p0, Lmkr;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
