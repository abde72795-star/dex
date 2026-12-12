.class public final Lau5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Lucr;

.field public synthetic d:Ltir;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lzt5;

    iget-object v1, p0, Lau5;->c:Lucr;

    iget-object p0, p0, Lau5;->d:Ltir;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Lzt5;-><init>(Loxj;Lucr;Ltir;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
