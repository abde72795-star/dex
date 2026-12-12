.class public final Lilo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Luig;

.field public synthetic d:Lmlo;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lhlo;

    iget-object v2, p0, Lilo;->c:Luig;

    iget-object v3, p0, Lilo;->d:Lmlo;

    iget-object v4, p0, Lilo;->e:Lckg;

    iget-object v5, p0, Lilo;->f:Lckg;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lhlo;-><init>(Loxj;Luig;Lmlo;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1a

    return-object p0

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
