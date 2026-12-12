.class public final Lyads/vr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/zr;

.field public final synthetic e:Lyads/qi4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/vr;->d:Lyads/zr;

    iput-object p2, p0, Lyads/vr;->e:Lyads/qi4;

    iput-object p3, p0, Lyads/vr;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/vr;

    iget-object v0, p0, Lyads/vr;->d:Lyads/zr;

    iget-object v1, p0, Lyads/vr;->e:Lyads/qi4;

    iget-object p0, p0, Lyads/vr;->f:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/vr;-><init>(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/vr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/vr;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vr;->d:Lyads/zr;

    iget-object v1, p0, Lyads/vr;->e:Lyads/qi4;

    iget-object v3, v1, Lyads/qi4;->b:Lyads/x8;

    iget-object v3, v3, Lyads/x8;->g:Ljava/lang/String;

    if-nez v3, :cond_37

    iget-object v3, p0, Lyads/vr;->f:Ljava/lang/Object;

    iput v2, p0, Lyads/vr;->c:I

    invoke-static {p1, v1, v3, p0}, Lyads/zr;->a(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_37

    goto :goto_46

    :cond_37
    iget-object p1, p0, Lyads/vr;->d:Lyads/zr;

    iget-object v0, p0, Lyads/vr;->e:Lyads/qi4;

    iget-object p0, p0, Lyads/vr;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyads/zr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "default"

    invoke-virtual {p1, v0, p0, v1}, Lyads/zr;->a(Lyads/qi4;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
