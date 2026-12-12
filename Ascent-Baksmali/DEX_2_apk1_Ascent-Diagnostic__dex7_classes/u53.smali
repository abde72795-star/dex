.class public final synthetic Lu53;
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

    iput-byte p1, p0, Lu53;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lu53;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Lu53;->d:Lx2o;

    iget-object v2, p0, Lu53;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lu53;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Ly3o;->c:Ly3o;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v5, Lk63;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v1, v3}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v2, Lw53;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw53;-><init>(B)V

    iput-object v0, v2, Lw53;->d:Lx2o;

    iput-object p0, v2, Lw53;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3a
    iget-object v0, p0, Lu53;->d:Lx2o;

    iget-object v2, p0, Lu53;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lu53;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lx2o;->d()Ly3o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_69

    const/4 v2, 0x2

    if-eq p0, v2, :cond_5c

    new-instance v6, Lk63;

    const/4 p0, 0x3

    invoke-direct {v6, v0, v1, p0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6c

    :cond_5c
    new-instance v6, Lk63;

    invoke-direct {v6, v0, v1, v2}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6c

    :cond_69
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
