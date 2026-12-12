.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite()V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$1$1"
    f = "MangaViewModel.kt"
    i = {}
    l = {
        0x143
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x148
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->hasDownloads()Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$hasDownloads(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z

    move-result p1

    if-nez p1, :cond_24

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_24
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSnackbarHostState()Ljoo;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDelete_downloads_for_manga()Lhep;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_delete()Lhep;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->label:I

    const/16 v2, 0x8

    invoke-static {p1, v1, v3, p0, v2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    check-cast p1, Lgpo;

    sget-object v0, Lgpo;->d:Lgpo;

    if-ne p1, v0, :cond_5e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->deleteDownloads()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$deleteDownloads(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)V

    :cond_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
