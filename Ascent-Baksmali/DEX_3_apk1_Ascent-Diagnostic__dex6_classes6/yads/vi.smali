.class public final Lyads/vi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/xi;


# direct methods
.method public constructor <init>(Lyads/xi;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/vi;->c:Lyads/xi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/vi;

    iget-object p0, p0, Lyads/vi;->c:Lyads/xi;

    invoke-direct {p1, p0, p2}, Lyads/vi;-><init>(Lyads/xi;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/vi;

    iget-object p0, p0, Lyads/vi;->c:Lyads/xi;

    invoke-direct {p1, p0, p2}, Lyads/vi;-><init>(Lyads/xi;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/vi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const-string v0, "ExitInfoAnrLastReportedTimestamp"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_9
    iget-object v1, p0, Lyads/vi;->c:Lyads/xi;

    iget-object v1, v1, Lyads/xi;->e:Lyads/zf;

    iget-object v1, v1, Lyads/zf;->a:Lyads/tc3;

    check-cast v1, Lyads/uc3;

    iget-object v1, v1, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v1, p0, Lyads/vi;->c:Lyads/xi;

    iget-object v6, v1, Lyads/xi;->c:Lyads/si;

    iget-object v1, v1, Lyads/xi;->a:Lyads/jg;

    iget v7, v1, Lyads/jg;->b:I

    iget v1, v1, Lyads/jg;->c:I

    invoke-virtual {v6, v7, v1, v4, v5}, Lyads/si;->a(IIJ)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v4, Lyads/ui;

    invoke-direct {v4}, Lyads/ui;-><init>()V

    iget-object v5, p0, Lyads/vi;->c:Lyads/xi;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ag;

    invoke-virtual {v5, v6, v4}, Lyads/xi;->a(Lyads/ag;Lyads/ui;)V

    goto :goto_38

    :catchall_48
    move-exception v0

    goto/16 :goto_e0

    :cond_4b
    iget-object v1, v4, Lyads/ui;->b:Ljava/lang/Long;

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, p0, Lyads/vi;->c:Lyads/xi;

    iget-object v1, v1, Lyads/xi;->d:Lyads/ti;

    iget v7, v4, Lyads/ui;->a:I

    iget-object v4, v4, Lyads/ui;->c:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v8

    const-string v9, "reported"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lyads/dg;->i:Lkotlin/enums/EnumEntries;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_72
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/dg;

    iget-object v10, v9, Lyads/dg;->c:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_8d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8e

    :cond_8d
    move v9, p1

    :goto_8e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72

    :cond_96
    invoke-static {v8}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    iget-object v1, v1, Lyads/ti;->a:Lyads/kq4;

    new-instance v7, Lyads/gq4;

    const-string v8, "anr_tracker_filter_result"

    invoke-static {v4}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v9, 0x0

    invoke-direct {v7, v8, v4, v9}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v1, v7}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v1, p0, Lyads/vi;->c:Lyads/xi;

    iget-object v4, v1, Lyads/xi;->e:Lyads/zf;

    iget-object v4, v4, Lyads/zf;->a:Lyads/tc3;

    check-cast v4, Lyads/uc3;

    iget-object v4, v4, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v1, v1, Lyads/xi;->e:Lyads/zf;

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, v1, Lyads/zf;->a:Lyads/tc3;

    check-cast v1, Lyads/uc3;

    invoke-virtual {v1, v0, v2, v3}, Lyads/uc3;->a(Ljava/lang/String;J)V
    :try_end_cc
    .catchall {:try_start_9 .. :try_end_cc} :catchall_48

    iget-object p0, p0, Lyads/vi;->c:Lyads/xi;

    iget-object p0, p0, Lyads/xi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d6
    :try_start_d6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d8
    .catchall {:try_start_d6 .. :try_end_d8} :catchall_48

    iget-object p0, p0, Lyads/vi;->c:Lyads/xi;

    iget-object p0, p0, Lyads/xi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :goto_e0
    iget-object p0, p0, Lyads/vi;->c:Lyads/xi;

    iget-object p0, p0, Lyads/xi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
