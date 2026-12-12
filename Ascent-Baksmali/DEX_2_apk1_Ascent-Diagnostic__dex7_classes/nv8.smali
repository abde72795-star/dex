.class public final Lnv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Ljv8;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lmv8;

    iget-object p0, p0, Lnv8;->c:Ljv8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmv8;-><init>(Ljv8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
