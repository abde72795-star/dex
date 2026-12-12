.class public final Lqlh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Lrkh;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln9i;Landroid/graphics/Bitmap;Lrkh;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lqlh;->r:B

    iput-object p1, p0, Lqlh;->v:Ljava/lang/Object;

    iput-object p2, p0, Lqlh;->t:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lqlh;->s:Lrkh;

    iput-object p4, p0, Lqlh;->u:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwoh;Lrkh;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lqlh;->r:B

    iput-object p1, p0, Lqlh;->v:Ljava/lang/Object;

    iput-object p2, p0, Lqlh;->s:Lrkh;

    iput-object p3, p0, Lqlh;->t:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lqlh;->u:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget-byte p1, p0, Lqlh;->r:B

    iget-object v0, p0, Lqlh;->v:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_28

    new-instance v1, Lqlh;

    move-object v2, v0

    check-cast v2, Lwoh;

    iget-object v4, p0, Lqlh;->t:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lqlh;->u:Ljava/util/ArrayList;

    iget-object v3, p0, Lqlh;->s:Lrkh;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lqlh;-><init>(Lwoh;Lrkh;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_17
    move-object v6, p2

    new-instance v2, Lqlh;

    move-object v3, v0

    check-cast v3, Ln9i;

    iget-object v5, p0, Lqlh;->s:Lrkh;

    move-object v7, v6

    iget-object v6, p0, Lqlh;->u:Ljava/util/ArrayList;

    iget-object v4, p0, Lqlh;->t:Landroid/graphics/Bitmap;

    invoke-direct/range {v2 .. v7}, Lqlh;-><init>(Ln9i;Landroid/graphics/Bitmap;Lrkh;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqlh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lqlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lqlh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqlh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lqlh;->r:B

    iget-object v1, p0, Lqlh;->u:Ljava/util/ArrayList;

    iget-object v2, p0, Lqlh;->t:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lqlh;->s:Lrkh;

    iget-object p0, p0, Lqlh;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v0, :pswitch_data_36

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p0, Lwoh;

    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    sget-object p1, Ln9i;->k:Lj9i;

    invoke-virtual {p1, p0}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    move-result-object p0

    invoke-virtual {p0, v3}, Ln9i;->l(Lrkh;)Lm9i;

    move-result-object p1

    sget-object v0, Lm9i;->c:Lm9i;

    if-eq p1, v0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0, v2, v3, v1}, Ln9i;->e(Landroid/graphics/Bitmap;Lrkh;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    :goto_2b
    return-object p0

    :pswitch_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p0, Ln9i;

    invoke-virtual {p0, v2, v3, v1}, Ln9i;->e(Landroid/graphics/Bitmap;Lrkh;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
