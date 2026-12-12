.class public final Lflh;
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

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .registers 8

    iput-byte p7, p0, Lflh;->r:B

    iput-object p1, p0, Lflh;->t:Lwoh;

    iput-object p2, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lflh;->v:Lckh;

    iput-object p4, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    iput-object p5, p0, Lflh;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    iget-byte p1, p0, Lflh;->r:B

    packed-switch p1, :pswitch_data_60

    new-instance v0, Lflh;

    iget-object v5, p0, Lflh;->x:Ljava/util/List;

    const/4 v7, 0x4

    iget-object v1, p0, Lflh;->t:Lwoh;

    iget-object v2, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lflh;->v:Lckh;

    iget-object v4, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lflh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_17
    move-object v7, p2

    new-instance v1, Lflh;

    iget-object v6, p0, Lflh;->x:Ljava/util/List;

    const/4 v8, 0x3

    iget-object v2, p0, Lflh;->t:Lwoh;

    iget-object v3, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lflh;->v:Lckh;

    iget-object v5, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    invoke-direct/range {v1 .. v8}, Lflh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_29
    move-object v7, p2

    new-instance v1, Lflh;

    iget-object v6, p0, Lflh;->x:Ljava/util/List;

    const/4 v8, 0x2

    iget-object v2, p0, Lflh;->t:Lwoh;

    iget-object v3, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lflh;->v:Lckh;

    iget-object v5, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    invoke-direct/range {v1 .. v8}, Lflh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_3b
    move-object v7, p2

    new-instance v1, Lflh;

    iget-object v6, p0, Lflh;->x:Ljava/util/List;

    const/4 v8, 0x1

    iget-object v2, p0, Lflh;->t:Lwoh;

    iget-object v3, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lflh;->v:Lckh;

    iget-object v5, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    invoke-direct/range {v1 .. v8}, Lflh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_4d
    move-object v7, p2

    new-instance v1, Lflh;

    iget-object v6, p0, Lflh;->x:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v2, p0, Lflh;->t:Lwoh;

    iget-object v3, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lflh;->v:Lckh;

    iget-object v5, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    invoke-direct/range {v1 .. v8}, Lflh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lflh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0, p1, p2}, Lflh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lflh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lflh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lflh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lflh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lflh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lflh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lflh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lflh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lflh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lflh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lflh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-virtual {p0, p1, p2}, Lflh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lflh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lflh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lflh;->r:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_ea

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v4, p0, Lflh;->s:Z

    if-eqz v4, :cond_1c

    if-ne v4, v3, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_17
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_35

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lflh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v1, p0, Lflh;->t:Lwoh;

    iget-object v2, p0, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lflh;->v:Lckh;

    iget-object v4, p0, Lflh;->w:Lkotlin/ranges/IntRange;

    iget-object v5, p0, Lflh;->x:Ljava/util/List;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    move-object p1, v0

    :cond_35
    :goto_35
    return-object p1

    :pswitch_36
    move-object v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v5, Lflh;->s:Z

    if-eqz v0, :cond_4a

    if-ne v0, v3, :cond_45

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_45
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_62

    :cond_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lflh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v0, v5, Lflh;->t:Lwoh;

    iget-object v1, v5, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lflh;->v:Lckh;

    iget-object v3, v5, Lflh;->w:Lkotlin/ranges/IntRange;

    iget-object v4, v5, Lflh;->x:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_62

    move-object p1, p0

    :cond_62
    :goto_62
    return-object p1

    :pswitch_63
    move-object v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v5, Lflh;->s:Z

    if-eqz v0, :cond_77

    if-ne v0, v3, :cond_72

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_72
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_8f

    :cond_77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lflh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v0, v5, Lflh;->t:Lwoh;

    iget-object v1, v5, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lflh;->v:Lckh;

    iget-object v3, v5, Lflh;->w:Lkotlin/ranges/IntRange;

    iget-object v4, v5, Lflh;->x:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8f

    move-object p1, p0

    :cond_8f
    :goto_8f
    return-object p1

    :pswitch_90
    move-object v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v5, Lflh;->s:Z

    if-eqz v0, :cond_a4

    if-ne v0, v3, :cond_9f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_bc

    :cond_9f
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_bc

    :cond_a4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lflh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v0, v5, Lflh;->t:Lwoh;

    iget-object v1, v5, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lflh;->v:Lckh;

    iget-object v3, v5, Lflh;->w:Lkotlin/ranges/IntRange;

    iget-object v4, v5, Lflh;->x:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_bc

    move-object p1, p0

    :cond_bc
    :goto_bc
    return-object p1

    :pswitch_bd
    move-object v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v5, Lflh;->s:Z

    if-eqz v0, :cond_d1

    if-ne v0, v3, :cond_cc

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e9

    :cond_cc
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_e9

    :cond_d1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lflh;->s:Z

    sget-object p1, Lwoh;->A1:Lkoh;

    iget-object v0, v5, Lflh;->t:Lwoh;

    iget-object v1, v5, Lflh;->u:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lflh;->v:Lckh;

    iget-object v3, v5, Lflh;->w:Lkotlin/ranges/IntRange;

    iget-object v4, v5, Lflh;->x:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lwoh;->w1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e9

    move-object p1, p0

    :cond_e9
    :goto_e9
    return-object p1

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_90
        :pswitch_63
        :pswitch_36
    .end packed-switch
.end method
