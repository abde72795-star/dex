.class public abstract Lyads/xi4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/g52;Lyads/h52;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/xi4;->a:Lkotlinx/coroutines/sync/Mutex;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lyads/wi4;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/wi4;

    iget v1, v0, Lyads/wi4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/wi4;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/wi4;

    invoke-direct {v0, p0, p1}, Lyads/wi4;-><init>(Lyads/xi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lyads/wi4;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/wi4;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object v0, v0, Lyads/wi4;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xi4;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lyads/wi4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lyads/wi4;->f:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_42
    move-object v0, p1

    :goto_43
    :try_start_43
    invoke-virtual {p0}, Lyads/xi4;->a()V

    iget-object p0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x5

    if-ge p0, p1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v3, 0x0

    :goto_51
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_59

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_59
    move-exception p0

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lyads/ud2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lyads/ui4;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/ui4;

    iget v1, v0, Lyads/ui4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ui4;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ui4;

    invoke-direct {v0, p0, p3}, Lyads/ui4;-><init>(Lyads/xi4;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lyads/ui4;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ui4;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lyads/ui4;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lyads/ui4;->d:Ljava/lang/Object;

    iget-object v0, v0, Lyads/ui4;->c:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_4c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lyads/xi4;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lyads/ui4;->c:Ljava/lang/Object;

    iput-object p2, v0, Lyads/ui4;->d:Ljava/lang/Object;

    iput-object p3, v0, Lyads/ui4;->e:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lyads/ui4;->h:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    :try_start_4c
    invoke-virtual {p0}, Lyads/xi4;->a()V

    iget-object v0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_6d

    iget-object p0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/ti4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v5, 0x5265c00

    add-long/2addr v1, v5

    invoke-direct {v0, p1, p2, v1, v2}, Lyads/ti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :catchall_6b
    move-exception p0

    goto :goto_73

    :cond_6d
    :goto_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6f
    .catchall {:try_start_4c .. :try_end_6f} :catchall_6b

    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_73
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lyads/ud2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lyads/vi4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/vi4;

    iget v1, v0, Lyads/vi4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/vi4;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/vi4;

    invoke-direct {v0, p0, p2}, Lyads/vi4;-><init>(Lyads/xi4;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lyads/vi4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/vi4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lyads/vi4;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lyads/vi4;->c:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_48

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyads/xi4;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lyads/vi4;->c:Ljava/lang/Object;

    iput-object p2, v0, Lyads/vi4;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lyads/vi4;->g:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    :try_start_48
    invoke-virtual {p0}, Lyads/xi4;->a()V

    iget-object v0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_52
    if-ge v2, v1, :cond_68

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lyads/ti4;

    iget-object v5, v5, Lyads/ti4;->a:Ljava/lang/Object;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_69

    :catchall_66
    move-exception p0

    goto :goto_7c

    :cond_68
    move-object v3, v4

    :goto_69
    check-cast v3, Lyads/ti4;

    if-eqz v3, :cond_77

    iget-object p1, v3, Lyads/ti4;->b:Ljava/lang/Object;

    if-eqz p1, :cond_77

    iget-object p0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_76
    .catchall {:try_start_48 .. :try_end_76} :catchall_66

    goto :goto_78

    :cond_77
    move-object p1, v4

    :goto_78
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_7c
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a()V
    .registers 12

    iget-object v0, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_d
    :goto_d
    if-ge v4, v2, :cond_28

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/f52;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    check-cast v6, Lyads/ti4;

    iget-wide v9, v6, Lyads/ti4;->c:J

    cmp-long v6, v7, v9

    if-lez v6, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2c
    if-ge v3, v0, :cond_3c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lyads/ti4;

    iget-object v4, p0, Lyads/xi4;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    return-void
.end method
