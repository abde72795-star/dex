.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lrli;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-direct {v2, v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    iget-object v5, p1, Lrli;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lfmi;

    invoke-direct {v6, v3}, Lfmi;-><init>(B)V

    iput-object v5, v6, Lfmi;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object v2, v6, Lfmi;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p1, Lrli;->b:Lm3t;

    iget-object p1, p1, Lrli;->c:Ljbi;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    invoke-direct {v5, p0, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lrli;

    new-instance v7, Lfmi;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lfmi;-><init>(B)V

    iput-object v6, v7, Lfmi;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v7, Lfmi;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v7, v2, p1}, Lrli;-><init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7c

    return-object v1

    :cond_7c
    :goto_7c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
