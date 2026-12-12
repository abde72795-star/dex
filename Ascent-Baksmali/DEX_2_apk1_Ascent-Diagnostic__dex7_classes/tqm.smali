.class public final Ltqm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Ltqm;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lsqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsqm;->c:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Lf6r;->e(Loxj;Lglo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
