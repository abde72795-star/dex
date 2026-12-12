.class public final Lbum;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Luv7;

.field public final synthetic t:Leum;


# direct methods
.method public constructor <init>(Luv7;Leum;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lbum;->s:Luv7;

    iput-object p2, p0, Lbum;->t:Leum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lbum;

    iget-object v0, p0, Lbum;->s:Luv7;

    iget-object p0, p0, Lbum;->t:Leum;

    invoke-direct {p1, v0, p0, p2}, Lbum;-><init>(Luv7;Leum;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbum;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbum;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lbum;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lbum;->s:Luv7;

    iget-boolean v1, p1, Luv7;->b:Z

    if-eqz v1, :cond_22

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_24

    :cond_22
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_24
    iget-object v3, p0, Lbum;->t:Leum;

    iget-object v3, v3, Leum;->F:Lhvm;

    iget-wide v4, p1, Luv7;->a:J

    invoke-static {v4, v5, v1}, Lpnt;->g(JF)J

    move-result-wide v4

    iput-boolean v2, p0, Lbum;->r:Z

    const/4 p1, 0x0

    invoke-virtual {v3, v4, v5, p1, p0}, Lhvm;->c(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
