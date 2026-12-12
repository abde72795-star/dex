.class public final Lyads/vy1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/zy1;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lyads/zy1;[BLkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/vy1;->c:Lyads/zy1;

    iput-object p2, p0, Lyads/vy1;->d:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/vy1;

    iget-object v0, p0, Lyads/vy1;->c:Lyads/zy1;

    iget-object p0, p0, Lyads/vy1;->d:[B

    invoke-direct {p1, v0, p0, p2}, Lyads/vy1;-><init>(Lyads/zy1;[BLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/vy1;

    iget-object v0, p0, Lyads/vy1;->c:Lyads/zy1;

    iget-object p0, p0, Lyads/vy1;->d:[B

    invoke-direct {p1, v0, p0, p2}, Lyads/vy1;-><init>(Lyads/zy1;[BLkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/vy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vy1;->c:Lyads/zy1;

    iget-object p0, p0, Lyads/vy1;->d:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget-object p1, p1, Lyads/zy1;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/az1;

    iget-object v0, p1, Lyads/az1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Lyads/hw;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v2, v0}, Lyads/hw;-><init>(II)V

    iget-object p1, p1, Lyads/az1;->a:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, Lyads/hw;->a([BLandroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0
    :try_end_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_2e} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2e} :catch_2f

    return-object p0

    :catch_2f
    const/4 p0, 0x0

    return-object p0
.end method
