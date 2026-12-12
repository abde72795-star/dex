.class public final Lnka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lnka;

.field public static final b:Lkotlinx/coroutines/sync/MutexImpl;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lnka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnka;->a:Lnka;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    sput-object v0, Lnka;->b:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lnka;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Ljka;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Ljka;

    iget v1, v0, Ljka;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljka;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljka;

    invoke-direct {v0, p0, p4}, Ljka;-><init>(Lnka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Ljka;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v1, v0, Ljka;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_34

    iget-object p1, v0, Ljka;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p3, v0, Ljka;->t:Ljava/lang/String;

    iget-object p2, v0, Ljka;->s:Loka;

    iget-object p4, v0, Ljka;->r:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p4

    goto :goto_50

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Ljka;->r:Landroid/content/Context;

    iput-object p2, v0, Ljka;->s:Loka;

    iput-object p3, v0, Ljka;->t:Ljava/lang/String;

    sget-object p0, Lnka;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v0, Ljka;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iput v2, v0, Ljka;->x:I

    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_50

    return-object p4

    :cond_50
    :goto_50
    :try_start_50
    sget-object p4, Lnka;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Loka;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_5c
    .catchall {:try_start_50 .. :try_end_5c} :catchall_62

    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_62
    move-exception p1

    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Lkka;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lkka;

    iget v1, v0, Lkka;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkka;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lkka;

    invoke-direct {v0, p0, p4}, Lkka;-><init>(Lnka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lkka;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v1, v0, Lkka;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_52

    if-eq v1, v3, :cond_40

    if-ne v1, v2, :cond_3a

    iget-object p1, v0, Lkka;->t:Ljava/lang/String;

    iget-object p2, v0, Lkka;->s:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v0, Lkka;->r:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/sync/Mutex;

    :try_start_33
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_86

    :catchall_37
    move-exception p0

    goto/16 :goto_98

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_40
    iget-object p1, v0, Lkka;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p3, v0, Lkka;->t:Ljava/lang/String;

    iget-object p2, v0, Lkka;->s:Ljava/lang/Object;

    check-cast p2, Loka;

    iget-object v1, v0, Lkka;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v1

    goto :goto_68

    :cond_52
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lkka;->r:Ljava/lang/Object;

    iput-object p2, v0, Lkka;->s:Ljava/lang/Object;

    iput-object p3, v0, Lkka;->t:Ljava/lang/String;

    sget-object p0, Lnka;->b:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v0, Lkka;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lkka;->x:I

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_68

    goto :goto_80

    :cond_68
    :goto_68
    :try_start_68
    sget-object v1, Lnka;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_91

    iput-object p0, v0, Lkka;->r:Ljava/lang/Object;

    iput-object v1, v0, Lkka;->s:Ljava/lang/Object;

    iput-object p3, v0, Lkka;->t:Ljava/lang/String;

    iput-object v4, v0, Lkka;->u:Lkotlinx/coroutines/sync/MutexImpl;

    iput v2, v0, Lkka;->x:I

    invoke-interface {p2, p1, p3}, Loka;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7e
    .catchall {:try_start_68 .. :try_end_7e} :catchall_8d

    if-ne p1, p4, :cond_81

    :goto_80
    return-object p4

    :cond_81
    move-object p2, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v1

    :goto_86
    :try_start_86
    move-object v3, p0

    check-cast v3, Lsh6;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_92

    :catchall_8d
    move-exception p1

    move-object p3, p0

    move-object p0, p1

    goto :goto_98

    :cond_91
    move-object p3, p0

    :goto_92
    check-cast v3, Lsh6;
    :try_end_94
    .catchall {:try_start_86 .. :try_end_94} :catchall_37

    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v3

    :goto_98
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Llka;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Llka;

    iget v1, v0, Llka;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Llka;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Llka;

    invoke-direct {v0, p0, p4}, Llka;-><init>(Lnka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Llka;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Llka;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2c

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Llka;->t:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lnka;->b(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_43

    goto :goto_51

    :cond_43
    :goto_43
    check-cast p4, Lsh6;

    invoke-interface {p4}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput v3, v0, Llka;->t:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_52

    :goto_51
    return-object v1

    :cond_52
    return-object p0
.end method

.method public final d(Landroid/content/Context;Loka;Ljava/lang/String;Lu3d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p5, Lmka;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lmka;

    iget v1, v0, Lmka;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmka;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmka;

    invoke-direct {v0, p0, p5}, Lmka;-><init>(Lnka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p5, v0, Lmka;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lmka;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-object p4, v0, Lmka;->r:Lu3d;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_39
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p4, v0, Lmka;->r:Lu3d;

    iput v5, v0, Lmka;->u:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lnka;->b(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_47

    goto :goto_53

    :cond_47
    :goto_47
    check-cast p5, Lsh6;

    iput-object v3, v0, Lmka;->r:Lu3d;

    iput v4, v0, Lmka;->u:I

    invoke-interface {p5, p4, v0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    :goto_53
    return-object v1

    :cond_54
    return-object p0
.end method
