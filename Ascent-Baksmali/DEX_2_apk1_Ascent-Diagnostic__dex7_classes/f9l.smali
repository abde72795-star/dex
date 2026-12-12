.class public final synthetic Lf9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf9l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lf9l;->c:B

    iget-object p0, p0, Lf9l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4e

    check-cast p0, Lu9l;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-object v2, p0, Lu9l;->e:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_35

    iget-object v3, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ll9l;->d:Ll9l;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu9l;->s:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lh9l;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lh9l;-><init>(B)V

    iput-object p0, v0, Lh9l;->d:Ljava/lang/Object;

    iput-object p1, v0, Lh9l;->e:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_3e

    :catchall_33
    move-exception p0

    goto :goto_42

    :cond_35
    iput-object v0, p0, Lu9l;->f:Ljava/lang/Throwable;

    iget-object p0, p0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ll9l;->c:Ll9l;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_14 .. :try_end_3e} :catchall_33

    :goto_3e
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_42
    monitor-exit v1

    throw p0

    :pswitch_44
    check-cast p0, Lyr5;

    check-cast p0, Laa5;

    invoke-virtual {p0, p1}, Laa5;->d(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
    .end packed-switch
.end method
