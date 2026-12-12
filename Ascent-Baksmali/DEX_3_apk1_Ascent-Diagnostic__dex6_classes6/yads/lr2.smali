.class public final Lyads/lr2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lyads/mr2;

.field public final synthetic f:[B


# direct methods
.method public constructor <init>(IILyads/mr2;[BLkotlin/coroutines/Continuation;)V
    .registers 6

    iput p1, p0, Lyads/lr2;->c:I

    iput p2, p0, Lyads/lr2;->d:I

    iput-object p3, p0, Lyads/lr2;->e:Lyads/mr2;

    iput-object p4, p0, Lyads/lr2;->f:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/lr2;

    iget v1, p0, Lyads/lr2;->c:I

    iget v2, p0, Lyads/lr2;->d:I

    iget-object v3, p0, Lyads/lr2;->e:Lyads/mr2;

    iget-object v4, p0, Lyads/lr2;->f:[B

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/lr2;-><init>(IILyads/mr2;[BLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/lr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/lr2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/lr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_6
    iget p1, p0, Lyads/lr2;->c:I

    if-nez p1, :cond_20

    iget v0, p0, Lyads/lr2;->d:I

    if-nez v0, :cond_20

    iget-object p1, p0, Lyads/lr2;->f:[B

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Lyads/mr2;->b:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_20
    iget-object v0, p0, Lyads/lr2;->e:Lyads/mr2;

    iget-object v1, p0, Lyads/lr2;->f:[B

    iget v2, p0, Lyads/lr2;->d:I

    invoke-static {v0, v1, p1, v2}, Lyads/mr2;->a(Lyads/mr2;[BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_2a} :catch_2b

    return-object p0

    :catch_2b
    iget-object p0, p0, Lyads/lr2;->f:[B

    array-length p0, p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    const/4 p0, 0x0

    return-object p0
.end method
