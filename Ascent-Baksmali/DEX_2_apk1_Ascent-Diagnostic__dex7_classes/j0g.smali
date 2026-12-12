.class public final synthetic Lj0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lx2o;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj0g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lj0g;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lj0g;->d:Lx2o;

    iget-object v2, p0, Lj0g;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lj0g;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lx2o;->d()Ly3o;

    move-result-object v3

    sget-object v4, Ly3o;->d:Ly3o;

    if-ne v3, v4, :cond_28

    invoke-virtual {v0}, Lx2o;->e()Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v5, Lp0g;

    const/4 p0, 0x2

    invoke-direct {v5, v0, v1, p0}, Lp0g;-><init>(Lx2o;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_40

    :cond_28
    new-instance v5, Lp0g;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v1, v3}, Lp0g;-><init>(Lx2o;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v1, Ln0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln0g;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_43
    iget-object v0, p0, Lj0g;->d:Lx2o;

    iget-object v2, p0, Lj0g;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lj0g;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Ly3o;->c:Ly3o;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_73

    new-instance v5, Lp0g;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v1, v3}, Lp0g;-><init>(Lx2o;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v2, Lm0g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lm0g;->c:Lx2o;

    iput-object p0, v2, Lm0g;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
