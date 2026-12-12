.class public final Lyads/sd4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vd4;


# instance fields
.field public final a:Lyads/mo2;

.field public final b:Lyads/pd4;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/mo2;Lyads/pd4;)V
    .registers 4

    new-instance v0, Ltcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sd4;->a:Lyads/mo2;

    iput-object p2, p0, Lyads/sd4;->b:Lyads/pd4;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/sd4;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/ar4;)V
    .registers 18

    move-object/from16 v0, p3

    iget-object v1, p0, Lyads/sd4;->b:Lyads/pd4;

    new-instance v2, Lyads/hp2;

    iget-object v1, v1, Lyads/pd4;->a:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget v4, v0, Lyads/ud4;->a:I

    :goto_11
    move v6, v4

    goto :goto_1d

    :cond_13
    iget-object v4, v1, Lyads/jy4;->S:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_11

    :cond_1c
    move v6, v3

    :goto_1d
    if-eqz v0, :cond_26

    iget v4, v0, Lyads/ud4;->a:I

    if-lez v4, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    move v7, v3

    goto :goto_28

    :cond_26
    :goto_26
    const/4 v3, 0x1

    goto :goto_24

    :goto_28
    if-lez v6, :cond_61

    sget-object v3, Lyads/pp2;->h:Lkotlin/Lazy;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lyads/ud4;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_37

    :cond_35
    sget v0, Lyads/pd4;->b:I

    :goto_37
    iget-object v1, v1, Lyads/jy4;->B0:Ljava/lang/Integer;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_42

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4c

    :cond_4a
    const/16 v1, 0xa

    :goto_4c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v8, v3

    new-instance v5, Lyads/pp2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v11, v7

    move v10, v7

    move v7, v6

    move v6, v0

    invoke-direct/range {v5 .. v12}, Lyads/pp2;-><init>(IIIFZZZ)V

    :goto_5f
    move-object v4, v5

    goto :goto_82

    :cond_61
    sget-object v3, Lyads/pp2;->h:Lkotlin/Lazy;

    if-eqz v0, :cond_6d

    iget-object v0, v0, Lyads/ud4;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6b
    move v5, v0

    goto :goto_79

    :cond_6d
    iget-object v0, v1, Lyads/jy4;->B0:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6b

    :cond_76
    sget v0, Lyads/pd4;->b:I

    goto :goto_6b

    :goto_79
    const/4 v9, 0x0

    const/16 v10, 0x24

    move v8, v7

    invoke-static/range {v5 .. v10}, Lyads/op2;->a(IIZZZI)Lyads/pp2;

    move-result-object v5

    goto :goto_5f

    :goto_82
    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    iget-object p1, p0, Lyads/sd4;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/rd4;

    move-object v3, p0

    move-object/from16 v5, p4

    move-object v4, v2

    move-object v2, v6

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lyads/rd4;-><init>(Lyads/sd4;Lyads/hp2;Lyads/ar4;Lyads/bu;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
