.class final Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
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
        "it",
        "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;"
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
    c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$2$1"
    f = "HomeScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $navigator:Lptg;

.field final synthetic $tabNavigator:Lpmq;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lpmq;Lptg;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpmq;",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$tabNavigator:Lpmq;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$navigator:Lptg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$tabNavigator:Lpmq;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$navigator:Lptg;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;-><init>(Lpmq;Lptg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_8a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$tabNavigator:Lpmq;

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;

    if-eqz v1, :cond_18

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    goto :goto_49

    :cond_18
    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Updates;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Updates;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    goto :goto_49

    :cond_23
    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$History;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$History;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    goto :goto_49

    :cond_2e
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    if-eqz v3, :cond_43

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;->getToExtensions()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->showExtension()V

    :cond_40
    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/BrowseTab;

    goto :goto_49

    :cond_43
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;

    if-eqz v3, :cond_86

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    :goto_49
    iget-object p1, p1, Lpmq;->a:Lptg;

    iget-object p1, p1, Lptg;->a:Lqso;

    invoke-virtual {p1, v2}, Lqso;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_70

    move-object p1, v0

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;->getMangaIdToOpen()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$navigator:Lptg;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Library;->getMangaIdToOpen()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lptg;->e(Lhpm;)V

    :cond_70
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;

    if-eqz p1, :cond_83

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$More;->getToDownloads()Z

    move-result p1

    if-eqz p1, :cond_83

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Content$1$4$1$2$1;->$navigator:Lptg;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    invoke-virtual {p0, p1}, Lptg;->e(Lhpm;)V

    :cond_83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_86
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_8a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
