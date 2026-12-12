.class public final Lyads/vs2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qt2;

.field public final synthetic d:Lyads/xs2;


# direct methods
.method public constructor <init>(Lyads/qt2;Lyads/xs2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/vs2;->c:Lyads/qt2;

    iput-object p2, p0, Lyads/vs2;->d:Lyads/xs2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/vs2;

    iget-object v0, p0, Lyads/vs2;->c:Lyads/qt2;

    iget-object p0, p0, Lyads/vs2;->d:Lyads/xs2;

    invoke-direct {p1, v0, p0, p2}, Lyads/vs2;-><init>(Lyads/qt2;Lyads/xs2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/vs2;

    iget-object v0, p0, Lyads/vs2;->c:Lyads/qt2;

    iget-object p0, p0, Lyads/vs2;->d:Lyads/xs2;

    invoke-direct {p1, v0, p0, p2}, Lyads/vs2;-><init>(Lyads/qt2;Lyads/xs2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/vs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/vs2;->c:Lyads/qt2;

    iget-object p0, p0, Lyads/vs2;->d:Lyads/xs2;

    iget-object p0, p0, Lyads/xs2;->a:Lyads/ts2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/qt2;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    goto :goto_47

    :cond_15
    iget-object v2, p0, Lyads/ts2;->a:Lyads/fj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/fj4;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_36

    :try_start_20
    iget-object v2, p0, Lyads/ts2;->b:Lyads/gj4;

    invoke-virtual {v2, v0, p1}, Lyads/gj4;->a(Landroid/graphics/Bitmap;Lyads/qt2;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_27

    goto :goto_2c

    :catchall_27
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object v0, v1

    :cond_33
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_37

    :cond_36
    move-object v0, v1

    :goto_37
    if-eqz v0, :cond_47

    iget-object p0, p0, Lyads/ts2;->c:Lyads/mw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :try_start_40
    invoke-static {v0, v1, v2}, Lyads/mw;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_46

    move-object v1, p0

    goto :goto_47

    :catchall_46
    move-object v1, v0

    :cond_47
    :goto_47
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
