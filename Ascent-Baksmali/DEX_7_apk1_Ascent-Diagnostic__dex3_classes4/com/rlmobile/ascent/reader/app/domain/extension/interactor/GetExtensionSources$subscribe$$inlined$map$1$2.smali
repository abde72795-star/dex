.class public final Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $extension$inlined:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field final synthetic $isMultiLangSingleSource$inlined:Z

.field final synthetic $isMultiSource$inlined:Z

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;ZZ)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$extension$inlined:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiSource$inlined:Z

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiLangSingleSource$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$extension$inlined:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    new-instance v7, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

    # invokes: Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;->subscribe$lambda$1$isEnabled(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;)Z
    invoke-static {v6, p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;->access$subscribe$lambda$1$isEnabled(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;)Z

    move-result v8

    iget-boolean v9, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiSource$inlined:Z

    if-eqz v9, :cond_70

    iget-boolean v9, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiLangSingleSource$inlined:Z

    if-nez v9, :cond_70

    move v9, v3

    goto :goto_71

    :cond_70
    const/4 v9, 0x0

    :goto_71
    invoke-direct {v7, v6, v8, v9}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;-><init>(Leu/kanade/tachiyomi/source/Source;ZZ)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_78
    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_89

    return-object v1

    :cond_89
    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
