.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSuccessState(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-eqz p0, :cond_6f

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    if-eqz p0, :cond_6f

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-nez p0, :cond_6f

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6f

    return-object v1

    :cond_6f
    :goto_6f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
