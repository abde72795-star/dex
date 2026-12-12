.class public final Lxjn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Luzr;

.field public final synthetic s:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Luzr;Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lxjn;->r:Luzr;

    iput-object p2, p0, Lxjn;->s:Landroidx/glance/session/SessionWorker;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lxjn;

    iget-object v1, p0, Lxjn;->r:Luzr;

    iget-object p0, p0, Lxjn;->s:Landroidx/glance/session/SessionWorker;

    invoke-direct {v0, v1, p0, p1}, Lxjn;-><init>(Luzr;Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lxjn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxjn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxjn;->s:Landroidx/glance/session/SessionWorker;

    iget-object p1, p1, Landroidx/glance/session/SessionWorker;->e:Lrzr;

    iget-wide v0, p1, Lrzr;->c:J

    iget-object p0, p0, Lxjn;->r:Luzr;

    check-cast p0, Lwzr;

    invoke-virtual {p0, v0, v1}, Lwzr;->b(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
