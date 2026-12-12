.class public final Lboh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:I

.field public final synthetic u:Lckh;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;ILckh;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput p1, p0, Lboh;->r:I

    iput-object p2, p0, Lboh;->s:Landroid/graphics/Bitmap;

    iput p3, p0, Lboh;->t:I

    iput-object p4, p0, Lboh;->u:Lckh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lboh;

    iget v3, p0, Lboh;->t:I

    iget-object v4, p0, Lboh;->u:Lckh;

    iget v1, p0, Lboh;->r:I

    iget-object v2, p0, Lboh;->s:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lboh;-><init>(ILandroid/graphics/Bitmap;ILckh;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lboh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lboh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lboh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lboh;->s:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lboh;->t:I

    sub-int/2addr v0, v1

    iget v2, p0, Lboh;->r:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lboh;->u:Lckh;

    if-eqz p0, :cond_21

    invoke-virtual {p0, v1, v0}, Lckh;->a(II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_20

    goto :goto_21

    :cond_20
    return-object p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {p1, p0, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
