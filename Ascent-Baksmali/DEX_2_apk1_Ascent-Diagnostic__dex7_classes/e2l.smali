.class public final Le2l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:I

.field public s:I

.field public t:Lg2l;

.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:Lg2l;


# direct methods
.method public constructor <init>(ILg2l;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput p1, p0, Le2l;->v:I

    iput-object p2, p0, Le2l;->w:Lg2l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Le2l;

    iget v0, p0, Le2l;->v:I

    iget-object p0, p0, Le2l;->w:Lg2l;

    invoke-direct {p1, v0, p0, p2}, Le2l;-><init>(ILg2l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le2l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Le2l;->u:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_16

    iget v1, p0, Le2l;->s:I

    iget v4, p0, Le2l;->r:I

    iget-object v5, p0, Le2l;->t:Lg2l;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Le2l;->v:I

    iget-object v1, p0, Le2l;->w:Lg2l;

    move v4, p1

    move-object v5, v1

    move v1, v2

    :goto_27
    if-ge v1, v4, :cond_52

    iget-object p1, v5, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v5, p0, Le2l;->t:Lg2l;

    iput v4, p0, Le2l;->r:I

    iput v1, p0, Le2l;->s:I

    iput-boolean v3, p0, Le2l;->u:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Ly1l;

    iget-boolean v6, p1, Ly1l;->a:Z

    if-eqz v6, :cond_50

    iget-object p1, p1, Ly1l;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lubm;

    :try_start_48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4b

    :catchall_4b
    :try_start_4b
    iget-object v6, v5, Lg2l;->c:Lyg0;

    invoke-virtual {v6, p1}, Lyg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_4b .. :try_end_50} :catchall_50

    :catchall_50
    :cond_50
    add-int/2addr v1, v3

    goto :goto_27

    :cond_52
    iget-object p0, p0, Le2l;->w:Lg2l;

    iput v2, p0, Lg2l;->f:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
