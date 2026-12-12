.class final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->subscribe()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "pinnedSourceIds",
        "",
        "",
        "enabledLanguages",
        "disabledSources",
        "lastUsedSource",
        "",
        "sources"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources$subscribe$1"
    f = "GetEnabledSources.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic J$0:J

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    move-object v3, p3

    check-cast v3, Ljava/util/Set;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v6, p5

    check-cast v6, Ljava/util/List;

    move-object v7, p6

    check-cast v7, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->invoke(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;

    invoke-direct {p0, p7}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$2:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->J$0:J

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$3:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->J$0:J

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;->label:I

    if-nez v0, :cond_f7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getLang()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_46
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_53

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_72
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ab

    sget-object v3, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;->getPinned()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v3

    :goto_a9
    move-object v13, v3

    goto :goto_b2

    :cond_ab
    sget-object v3, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$Companion;->getUnpinned()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v3

    goto :goto_a9

    :goto_b2
    const/16 v15, 0x5f

    const/16 v16, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-nez v6, :cond_f2

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getPin()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->minus(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v24

    const/16 v26, 0x1f

    const/16 v27, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    invoke-static/range {v17 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f2
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_88

    :cond_f6
    return-object v2

    :cond_f7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
