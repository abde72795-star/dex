.class public final Lh8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic c:Lj8n;

.field public synthetic d:Ls7n;


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lg8n;

    iget-object v1, p0, Lh8n;->c:Lj8n;

    iget-object p0, p0, Lh8n;->d:Ls7n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lg8n;-><init>(Lj8n;Ls7n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
