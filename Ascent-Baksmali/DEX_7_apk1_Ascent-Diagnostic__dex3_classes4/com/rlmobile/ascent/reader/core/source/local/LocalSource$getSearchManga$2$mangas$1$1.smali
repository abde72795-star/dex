.class final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Leu/kanade/tachiyomi/source/model/SManga;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/model/SManga;",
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
    c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$mangas$1$1"
    f = "LocalSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaDir:Lt5t;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;


# direct methods
.method public constructor <init>(Lt5t;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5t;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lt5t;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lt5t;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;-><init>(Lt5t;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->label:I

    if-nez v0, :cond_48

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->$mangaDir:Lt5t;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    invoke-virtual {v0}, Lt5t;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1d

    move-object v1, v2

    :cond_1d
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lt5t;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object v1, v2

    :cond_27
    invoke-interface {p1, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getCoverManager$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    move-result-object p0

    invoke-virtual {v0}, Lt5t;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    goto :goto_36

    :cond_35
    move-object v2, v0

    :goto_36
    invoke-virtual {p0, v2}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->find(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    :cond_47
    return-object p1

    :cond_48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
