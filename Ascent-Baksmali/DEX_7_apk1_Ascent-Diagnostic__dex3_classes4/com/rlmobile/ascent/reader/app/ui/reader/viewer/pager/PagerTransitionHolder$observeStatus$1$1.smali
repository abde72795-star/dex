.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerTransitionHolder$observeStatus$1$1"
    f = "PagerTransitionHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_42

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;

    if-eqz p1, :cond_22

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setLoading()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)V

    goto :goto_3f

    :cond_22
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

    if-eqz p1, :cond_32

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setError(Ljava/lang/Throwable;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Ljava/lang/Throwable;)V

    goto :goto_3f

    :cond_32
    instance-of p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;

    if-nez p0, :cond_3f

    instance-of p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-eqz p0, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_3f
    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
