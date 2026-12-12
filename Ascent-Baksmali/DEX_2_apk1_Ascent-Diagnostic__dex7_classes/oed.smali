.class public final Loed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Lwn0;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lblt;->a:Li1t;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lwn0;

    iget-object v3, v1, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo0;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;JJZ)V

    iput-object v0, p0, Loed;->b:Lwn0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Loed;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    new-instance v0, Lwn0;

    sget-object v2, Lblt;->a:Li1t;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;I)V

    iput-object v0, p0, Loed;->b:Lwn0;

    return-void
.end method

.method public final b(FLm47;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lm47;->z0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_18

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-static {p2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v2

    :try_start_1c
    iget-object v3, p0, Loed;->b:Lwn0;

    iget-object v3, v3, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Loed;->a:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_36

    const/4 v5, 0x1

    invoke-static {v4, v0, v5, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_36

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto :goto_6b

    :cond_36
    :goto_36
    iget-object v4, p0, Loed;->b:Lwn0;

    iget-boolean v5, v4, Lwn0;->h:Z

    if-eqz v5, :cond_47

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lxn0;->b(Lwn0;FFI)Lwn0;

    move-result-object p1

    iput-object p1, p0, Loed;->b:Lwn0;

    goto :goto_57

    :cond_47
    new-instance v3, Lwn0;

    sget-object v4, Lblt;->a:Li1t;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;I)V

    iput-object v3, p0, Loed;->b:Lwn0;

    :goto_57
    new-instance v9, Lned;

    invoke-direct {v9, p0, v0}, Lned;-><init>(Loed;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Loed;->a:Lkotlinx/coroutines/Job;
    :try_end_67
    .catchall {:try_start_1c .. :try_end_67} :catchall_33

    invoke-static {p2, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_6b
    invoke-static {p2, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
