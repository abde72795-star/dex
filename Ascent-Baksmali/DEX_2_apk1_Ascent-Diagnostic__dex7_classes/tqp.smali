.class public final Ltqp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lsqp;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ltqp;->c:Lsqp;

    iget-object v0, p0, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
