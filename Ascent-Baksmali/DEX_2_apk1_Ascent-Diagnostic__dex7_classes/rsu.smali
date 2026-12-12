.class public final Lrsu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lu9l;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu9l;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lrsu;->s:Lu9l;

    iput-object p2, p0, Lrsu;->t:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lrsu;

    iget-object v0, p0, Lrsu;->s:Lu9l;

    iget-object p0, p0, Lrsu;->t:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, Lrsu;-><init>(Lu9l;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrsu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lrsu;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lrsu;->s:Lu9l;

    iget-object v5, p0, Lrsu;->t:Landroid/view/View;

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_16

    :try_start_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_28

    :catchall_14
    move-exception p0

    goto :goto_36

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1f
    iput-boolean v3, p0, Lrsu;->r:Z

    invoke-virtual {v4, p0}, Lu9l;->I(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_14

    if-ne p0, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    invoke-static {v5}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object p0

    if-ne p0, v4, :cond_33

    sget p0, Ldtk;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v5, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_36
    invoke-static {v5}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object p1

    if-ne p1, v4, :cond_41

    sget p1, Ldtk;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v5, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_41
    throw p0
.end method
