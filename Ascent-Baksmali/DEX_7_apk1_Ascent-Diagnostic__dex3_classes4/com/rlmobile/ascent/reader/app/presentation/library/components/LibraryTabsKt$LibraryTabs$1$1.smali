.class final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->LibraryTabs(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.app.presentation.library.components.LibraryTabsKt$LibraryTabs$1$1"
    f = "LibraryTabs.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {
        "visible",
        "shown",
        "fullyShown"
    }
    nl = {
        0x35
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentPageIndex:I

.field final synthetic $listState:Ljhd;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljhd;ILkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljhd;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$currentPageIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$currentPageIndex:I

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;-><init>(Ljhd;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_19

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ltfd;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8c

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    invoke-virtual {p1}, Ljhd;->h()Ligd;

    move-result-object p1

    check-cast p1, Lngd;

    iget-object p1, p1, Lngd;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$currentPageIndex:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltfd;

    check-cast v5, Logd;

    iget v5, v5, Logd;->a:I

    if-ne v5, v1, :cond_34

    goto :goto_49

    :cond_48
    move-object v4, v2

    :goto_49
    check-cast v4, Ltfd;

    const/4 p1, 0x0

    if-eqz v4, :cond_71

    check-cast v4, Logd;

    iget v1, v4, Logd;->o:I

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    invoke-virtual {v5}, Ljhd;->h()Ligd;

    move-result-object v5

    check-cast v5, Lngd;

    iget v5, v5, Lngd;->o:I

    if-lt v1, v5, :cond_71

    iget v1, v4, Logd;->o:I

    iget v4, v4, Logd;->p:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    invoke-virtual {v4}, Ljhd;->h()Ligd;

    move-result-object v4

    check-cast v4, Lngd;

    iget v4, v4, Lngd;->p:I

    if-gt v1, v4, :cond_71

    move v1, v3

    goto :goto_72

    :cond_71
    move v1, p1

    :goto_72
    if-nez v1, :cond_8c

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$listState:Ljhd;

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->$currentPageIndex:I

    sub-int/2addr v5, v3

    invoke-static {v5, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->I$0:I

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;->label:I

    invoke-virtual {v4, p1, p0}, Ljhd;->f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8c

    return-object v0

    :cond_8c
    :goto_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
