.class public final Lzv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/Flow;

.field public synthetic d:Landroidx/work/impl/WorkDatabase_Impl;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lzv9;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lyv9;

    iget-object v2, p0, Lzv9;->d:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object p0, p0, Lzv9;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lyv9;->c:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v1, Lyv9;->d:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p0, v1, Lyv9;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1c

    return-object p0

    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
