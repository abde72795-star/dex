.class public final Luhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lckg;

.field public synthetic e:Luig;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    new-instance v2, Lthr;

    iget-object v0, p0, Luhr;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Luhr;->d:Lckg;

    iget-object v3, p0, Luhr;->e:Luig;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lthr;-><init>(Lkotlinx/coroutines/CoroutineScope;Lckg;Luig;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Luhr;->f:Lckg;

    new-instance v3, Lqhr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lqhr;->c:Lckg;

    sget-object p0, Lf6r;->a:Lh5r;

    new-instance v4, Lv6k;

    invoke-direct {v4, p1}, Lv6k;-><init>(Lm47;)V

    new-instance v0, Lr5r;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lr5r;-><init>(Loxj;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv6k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_37

    return-object p0

    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
