.class public final Lcoh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lckh;

.field public final synthetic s:I

.field public final synthetic t:Lwoh;

.field public final synthetic u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lckh;ILwoh;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcoh;->r:Lckh;

    iput p2, p0, Lcoh;->s:I

    iput-object p3, p0, Lcoh;->t:Lwoh;

    iput-object p4, p0, Lcoh;->u:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lcoh;

    iget-object v3, p0, Lcoh;->t:Lwoh;

    iget-object v4, p0, Lcoh;->u:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcoh;->r:Lckh;

    iget v2, p0, Lcoh;->s:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcoh;-><init>(Lckh;ILwoh;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcoh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcoh;->r:Lckh;

    if-eqz v0, :cond_15

    iget v1, p0, Lcoh;->s:I

    invoke-virtual {v0, p1, v1}, Lckh;->a(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    :cond_15
    :goto_15
    sget-object v0, Lwoh;->A1:Lkoh;

    iget-object v0, p0, Lcoh;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcoh;->t:Lwoh;

    invoke-virtual {p0, v3, v2}, Lwoh;->f(FI)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lt p0, v1, :cond_34

    return-object v0

    :cond_34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v0, p1, p1, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
