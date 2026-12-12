.class public abstract Laz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqy;

.field public static final b:Lqy;

.field public static final c:Lqq6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqy;-><init>(B)V

    sput-object v0, Laz;->a:Lqy;

    new-instance v0, Lqy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqy;-><init>(B)V

    sput-object v0, Laz;->b:Lqy;

    new-instance v0, Lty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqq6;->a:Lms9;

    sput-object v1, Laz;->c:Lqq6;

    return-void
.end method

.method public static a(Lq4g;Lqz;ZLes9;)Lq4g;
    .registers 6

    sget-object v0, Lk2i;->c:Lk2i;

    new-instance v1, Loy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Loy;->c:Lqz;

    iput-object v0, v1, Loy;->d:Lk2i;

    iput-boolean p2, v1, Loy;->e:Z

    iput-object p3, v1, Loy;->f:Les9;

    invoke-interface {p0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lqz;FLpz;Lmx7;Ljava/lang/Object;Lun0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 13

    check-cast p3, Lqu6;

    invoke-virtual {p3, p4}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v1

    iget-object p3, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p0, 0x0

    :goto_13
    move v0, p0

    goto :goto_1c

    :cond_15
    iget-object p0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    goto :goto_13

    :goto_1c
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_3c

    cmpg-float p0, v0, v1

    if-nez p0, :cond_27

    goto :goto_3c

    :cond_27
    new-instance v4, Lpy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lpy;->c:Lpz;

    move v2, p1

    move-object v3, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lfqp;->a(FFFLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_3c

    return-object p0

    :cond_3c
    :goto_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lqz;Ljava/lang/Object;Lwm9;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Luy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Luy;-><init>(Lqz;Lun0;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lmkg;->c:Lmkg;

    invoke-virtual {p0, p1, p2, v0, p3}, Lqz;->a(Ljava/lang/Object;Lmkg;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lvy;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lvy;

    iget v1, v0, Lvy;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvy;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lvy;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lvy;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvy;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2a

    :try_start_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_26 .. :try_end_29} :catch_41

    goto :goto_41

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    new-instance p2, Lzy;

    invoke-direct {p2, p0, p1, v4}, Lzy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lvy;->s:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_33 .. :try_end_3e} :catch_41

    if-ne p0, v1, :cond_41

    return-object v1

    :catch_41
    :cond_41
    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
