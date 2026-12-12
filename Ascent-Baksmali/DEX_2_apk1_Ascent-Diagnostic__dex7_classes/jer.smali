.class public final Ljer;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lmkr;

.field public final synthetic t:Loxj;

.field public final synthetic u:Lger;


# direct methods
.method public constructor <init>(Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Ljer;->s:Lmkr;

    iput-object p2, p0, Ljer;->t:Loxj;

    iput-object p3, p0, Ljer;->u:Lger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Ljer;

    iget-object v0, p0, Ljer;->t:Loxj;

    iget-object v1, p0, Ljer;->u:Lger;

    iget-object p0, p0, Ljer;->s:Lmkr;

    invoke-direct {p1, p0, v0, v1, p2}, Ljer;-><init>(Lmkr;Loxj;Lger;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ljer;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljer;->r:Z

    iget-object p1, p0, Ljer;->s:Lmkr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrjr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lrjr;->e:Lmkr;

    iget-object v3, p0, Ljer;->u:Lger;

    iput-object v3, v1, Lrjr;->a:Lger;

    const/4 v4, -0x1

    iput v4, v1, Lrjr;->b:I

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v1, Lrjr;->c:J

    iput-boolean v2, v1, Lrjr;->d:Z

    new-instance v7, Lsjr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lsjr;->h:Lmkr;

    iput-object v3, v7, Lsjr;->a:Lger;

    iput v4, v7, Lsjr;->b:I

    iput-wide v5, v7, Lsjr;->c:J

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lsjr;->d:J

    sget-object p1, Lgxa;->e:Lgxa;

    iput-object p1, v7, Lsjr;->e:Lgxa;

    iput-boolean v2, v7, Lsjr;->f:Z

    sget-object p1, Ll5n;->d:Lk5n;

    iput-object p1, v7, Lsjr;->g:Lk5n;

    iget-object p1, p0, Ljer;->t:Loxj;

    invoke-static {p1, v1, v7, p0}, Lz6n;->b(Loxj;Ln8g;Lucr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_5f

    goto :goto_61

    :cond_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_68

    goto :goto_6a

    :cond_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_71

    goto :goto_73

    :cond_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_73
    if-ne p0, v0, :cond_76

    return-object v0

    :cond_76
    :goto_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
