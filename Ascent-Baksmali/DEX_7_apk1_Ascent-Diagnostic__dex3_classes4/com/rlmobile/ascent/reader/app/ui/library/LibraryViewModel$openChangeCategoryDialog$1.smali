.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->openChangeCategoryDialog()V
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$openChangeCategoryDialog$1"
    f = "LibraryViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2ea,
        0x2ec
    }
    m = "invokeSuspend"
    n = {
        "mangaList",
        "categories",
        "mangaList",
        "categories",
        "common"
    }
    nl = {
        0x2ec,
        0x2ed
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v3, :cond_26

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_99

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getSelectedManga(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getDisplayedCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_56

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_71
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCommonCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v1, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getCommonCategories(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    goto :goto_95

    :cond_80
    move-object v3, p1

    move-object p1, v1

    move-object v1, v4

    :goto_83
    check-cast p1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getMixCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v4, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getMixCategories(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_96

    :goto_95
    return-object v0

    :cond_96
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_99
    check-cast p1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    new-instance v5, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    goto :goto_d3

    :cond_c2
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ce

    new-instance v5, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;-><init>(Ljava/lang/Object;)V

    goto :goto_d3

    :cond_ce
    new-instance v5, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    :goto_d3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_d7
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getDialog$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    :cond_dd
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    invoke-direct {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_dd

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
