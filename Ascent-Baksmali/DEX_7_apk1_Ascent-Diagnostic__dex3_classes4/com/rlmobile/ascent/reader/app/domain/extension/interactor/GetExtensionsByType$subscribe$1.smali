.class final Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->subscribe()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "enabledLanguages",
        "",
        "",
        "_installed",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "_untrusted",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
        "_available",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;"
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
    c = "com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1"
    f = "GetExtensionsByType.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showNsfwSources:Z

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$showNsfwSources:Z

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->invoke(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$showNsfwSources:Z

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$3:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->label:I

    if-nez v5, :cond_1ca

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$showNsfwSources:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-nez v5, :cond_3e

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isNsfw()Z

    move-result v9

    if-nez v9, :cond_29

    :cond_3e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    new-instance v5, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$1;-><init>()V

    new-instance v7, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;

    sget-object v8, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v7, v5, v8}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_79
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7d
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$2;

    invoke-direct {v5, v8}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$2;-><init>(Ljava/util/Comparator;)V

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_b8
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_d5
    check-cast v4, Ljava/lang/Iterable;

    iget-boolean v0, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;->$showNsfwSources:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e2
    :goto_e2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e2

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e2

    if-nez v0, :cond_10b

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->isNsfw()Z

    move-result v7

    if-nez v7, :cond_e2

    :cond_10b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_10f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_118
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_194

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_138
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getId()J

    move-result-wide v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v28, 0x75c

    const/16 v29, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v14 .. v29}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_138

    :cond_18e
    move-object/from16 p0, v2

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_118

    :cond_194
    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$3;

    invoke-direct {v2, v8}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$3;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a9
    :goto_1a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a9

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a9

    :cond_1c4
    new-instance v9, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;

    invoke-direct/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_1ca
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
