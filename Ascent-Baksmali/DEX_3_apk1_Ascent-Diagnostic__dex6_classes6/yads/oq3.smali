.class public final Lyads/oq3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/sq3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lyads/sq3;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/oq3;->c:Lyads/sq3;

    iput-object p2, p0, Lyads/oq3;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/oq3;->e:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/oq3;

    iget-object v0, p0, Lyads/oq3;->c:Lyads/sq3;

    iget-object v1, p0, Lyads/oq3;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/oq3;->e:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/oq3;-><init>(Lyads/sq3;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/oq3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/oq3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/oq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_6
    iget-object p1, p0, Lyads/oq3;->c:Lyads/sq3;

    iget-object v0, p1, Lyads/sq3;->a:Lyads/kq4;

    invoke-virtual {p1, v0}, Lyads/sq3;->a(Lyads/kq4;)Ljava/lang/String;

    iget-object p1, p0, Lyads/oq3;->d:Ljava/lang/String;

    iget-object v0, p0, Lyads/oq3;->e:Ljava/lang/Throwable;

    invoke-static {p1, v0}, Lyads/sq3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyads/oq3;->c:Lyads/sq3;

    iget-object p1, p1, Lyads/sq3;->a:Lyads/kq4;

    iget-object v0, p0, Lyads/oq3;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/oq3;->e:Ljava/lang/Throwable;

    invoke-interface {p1, v0, p0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1f

    :catchall_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
