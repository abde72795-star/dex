.class public final Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $sourceId$inlined:J

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;J)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$sourceId$inlined:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_66

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_66

    goto :goto_45

    :cond_66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v6}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$sourceId$inlined:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_6a

    goto :goto_82

    :cond_81
    move-object v2, v4

    :goto_82
    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p0

    goto :goto_8c

    :cond_8b
    move-object p0, v4

    :goto_8c
    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9d

    return-object v1

    :cond_9d
    :goto_9d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
