.class public final Ll8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ler6;


# instance fields
.field public a:Landroid/graphics/ImageDecoder$Source;

.field public b:Ljava/lang/AutoCloseable;

.field public c:Lr1i;

.field public d:Lkotlinx/coroutines/sync/Semaphore;


# virtual methods
.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lj8p;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lj8p;

    iget v1, v0, Lj8p;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj8p;->u:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lj8p;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lj8p;-><init>(Ll8p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lj8p;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lj8p;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_30

    iget-object v0, v0, Lj8p;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ll8p;->d:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, v0, Lj8p;->r:Ljava/lang/Object;

    iput v4, v0, Lj8p;->u:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    move-object v0, p1

    :goto_47
    :try_start_47
    iget-object p1, p0, Ll8p;->b:Ljava/lang/AutoCloseable;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_6f

    :try_start_49
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Ll8p;->a:Landroid/graphics/ImageDecoder$Source;

    new-instance v4, Lk8p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lk8p;->a:Ll8p;

    iput-object v1, v4, Lk8p;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2, v4}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v2, Lwq6;

    invoke-static {p0}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object p0

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v2, p0, v1}, Lwq6;-><init>(Lxob;Z)V
    :try_end_68
    .catchall {:try_start_49 .. :try_end_68} :catchall_71

    :try_start_68
    invoke-static {p1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6f

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v2

    :catchall_6f
    move-exception p0

    goto :goto_78

    :catchall_71
    move-exception p0

    :try_start_72
    throw p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_73

    :catchall_73
    move-exception v1

    :try_start_74
    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_6f

    :goto_78
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p0
.end method
