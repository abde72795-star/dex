.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content(Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryTab$Content$1$7$1$1"
    f = "LibraryTab.kt"
    i = {
        0x0
    }
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {
        "randomItem"
    }
    nl = {
        0x88
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $navigator:Lptg;

.field final synthetic $snackbarHostState:Ljoo;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Lptg;",
            "Ljoo;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$navigator:Lptg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$snackbarHostState:Ljoo;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$navigator:Lptg;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$snackbarHostState:Ljoo;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getRandomLibraryItemForCurrentCategory()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$navigator:Lptg;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    goto :goto_5a

    :cond_3f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$snackbarHostState:Ljoo;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->$context:Landroid/content/Context;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_no_entries_found()Lhep;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;->label:I

    const/16 v3, 0xe

    invoke-static {p1, v1, v2, p0, v3}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5a

    return-object v0

    :cond_5a
    :goto_5a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
