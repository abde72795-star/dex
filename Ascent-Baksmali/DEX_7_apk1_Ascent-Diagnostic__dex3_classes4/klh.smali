.class public final Lklh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lwoh;

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Lckh;

.field public final synthetic w:Lkotlin/ranges/IntRange;


# direct methods
.method public synthetic constructor <init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;B)V
    .registers 7

    iput-byte p6, p0, Lklh;->r:B

    iput-object p1, p0, Lklh;->t:Lwoh;

    iput-object p2, p0, Lklh;->u:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lklh;->v:Lckh;

    iput-object p4, p0, Lklh;->w:Lkotlin/ranges/IntRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget-byte p1, p0, Lklh;->r:B

    packed-switch p1, :pswitch_data_26

    new-instance v0, Lklh;

    iget-object v4, p0, Lklh;->w:Lkotlin/ranges/IntRange;

    const/4 v6, 0x1

    iget-object v1, p0, Lklh;->t:Lwoh;

    iget-object v2, p0, Lklh;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lklh;->v:Lckh;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lklh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_15
    move-object v5, p2

    new-instance v1, Lklh;

    move-object v6, v5

    iget-object v5, p0, Lklh;->w:Lkotlin/ranges/IntRange;

    const/4 v7, 0x0

    iget-object v2, p0, Lklh;->t:Lwoh;

    iget-object v3, p0, Lklh;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lklh;->v:Lckh;

    invoke-direct/range {v1 .. v7}, Lklh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lklh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lklh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lklh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lklh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lklh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lklh;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_62

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lklh;->s:Z

    if-eqz v4, :cond_1c

    if-ne v4, v3, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_17
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_34

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lklh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v1, p0, Lklh;->t:Lwoh;

    iget-object v2, p0, Lklh;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lklh;->v:Lckh;

    iget-object v4, p0, Lklh;->w:Lkotlin/ranges/IntRange;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    move-object p1, v0

    :cond_34
    :goto_34
    return-object p1

    :pswitch_35
    move-object v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v5, Lklh;->s:Z

    if-eqz v0, :cond_49

    if-ne v0, v3, :cond_44

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_60

    :cond_44
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_60

    :cond_49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lklh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v0, v5, Lklh;->t:Lwoh;

    iget-object v1, v5, Lklh;->u:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lklh;->v:Lckh;

    iget-object v3, v5, Lklh;->w:Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_60

    move-object p1, p0

    :cond_60
    :goto_60
    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
