.class public final Lyads/ci4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/il3;

.field public final b:Lyads/e30;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lyads/rh4;

.field public final e:Lyads/sh4;


# direct methods
.method public constructor <init>(Lyads/il3;Lyads/e30;Lkotlin/jvm/functions/Function0;Lyads/rh4;Lyads/sh4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ci4;->a:Lyads/il3;

    iput-object p2, p0, Lyads/ci4;->b:Lyads/e30;

    iput-object p3, p0, Lyads/ci4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyads/ci4;->d:Lyads/rh4;

    iput-object p5, p0, Lyads/ci4;->e:Lyads/sh4;

    return-void
.end method

.method public static final a(Lyads/ci4;Lyads/pa0;Lyads/k65;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lyads/zh4;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lyads/zh4;

    iget v2, v1, Lyads/zh4;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lyads/zh4;->e:I

    goto :goto_1d

    :cond_18
    new-instance v1, Lyads/zh4;

    invoke-direct {v1, p0, v0}, Lyads/zh4;-><init>(Lyads/ci4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1d
    iget-object v0, v1, Lyads/zh4;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v2, v1, Lyads/zh4;->e:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v13, :cond_38

    if-ne v2, v12, :cond_32

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_38
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_3c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, Lyads/on3;->a()Lyads/nh4;

    move-result-object v0

    new-instance v1, Lyads/ih4;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/ih4;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_53
    new-instance v2, Lyads/ai4;

    const/4 v6, 0x0

    move-object v8, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    move-wide/from16 v3, p4

    invoke-direct/range {v2 .. v9}, Lyads/ai4;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V

    iput v13, v1, Lyads/zh4;->e:I

    invoke-static {v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    goto :goto_83

    :cond_6a
    :goto_6a
    check-cast v0, Ljava/util/List;

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lyads/bi4;

    invoke-direct {v3, v0, v11}, Lyads/bi4;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v12, v1, Lyads/zh4;->e:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_84

    :goto_83
    return-object v10

    :cond_84
    :goto_84
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {}, Lyads/on3;->a()Lyads/nh4;

    move-result-object v0

    new-instance v1, Lyads/ih4;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/ih4;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_9a
    new-instance v1, Lyads/ih4;

    invoke-direct {v1, v0}, Lyads/ih4;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static final a(Lyads/ci4;Lyads/vn3;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/vn3;->c:Ljava/lang/String;

    const-string v0, "LevelPlay"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_48

    const-string p0, "app_key"

    const-string v0, "placement_name"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lyads/vn3;->d:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_43

    goto :goto_48

    :cond_43
    const-string p0, "Required configuration parameters are missing"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_48
    :goto_48
    return-void
.end method
