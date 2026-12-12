.class public final Laed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Lvki;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lzdd;

    iget-object p0, p0, Laed;->c:Lvki;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lzdd;-><init>(Loxj;Lvki;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
