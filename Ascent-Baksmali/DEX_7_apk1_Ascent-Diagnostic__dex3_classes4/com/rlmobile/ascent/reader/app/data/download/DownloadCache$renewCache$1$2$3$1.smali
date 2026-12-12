.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1$2$3$1"
    f = "DownloadCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sourceDir:Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->$sourceDir:Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->$sourceDir:Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_fe

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->$sourceDir:Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getDir()Lt5t;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lt5t;->n()[Lt5t;

    move-result-object v0

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    const/4 v2, 0x0

    if-nez v0, :cond_1e

    new-array v0, v2, [Lt5t;

    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v2

    :goto_25
    if-ge v5, v4, :cond_42

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lt5t;->j()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_3f

    :cond_3c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_42
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5t;

    invoke-virtual {v3}, Lt5t;->h()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v1, v7, v1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;-><init>(Lt5t;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_7f
    invoke-virtual {p1, v4}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;->$sourceDir:Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_92
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_fb

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->getDir()Lt5t;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lt5t;->n()[Lt5t;

    move-result-object v0

    goto :goto_aa

    :cond_a9
    move-object v0, v1

    :goto_aa
    if-nez v0, :cond_ae

    new-array v0, v2, [Lt5t;

    :cond_ae
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v2

    :goto_b5
    if-ge v5, v4, :cond_f3

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ca

    const-string v8, "_tmp"

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_ca

    :cond_c8
    move-object v6, v1

    goto :goto_eb

    :cond_ca
    invoke-virtual {v6}, Lt5t;->j()Z

    move-result v7

    if-eqz v7, :cond_d5

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v6

    goto :goto_eb

    :cond_d5
    invoke-virtual {v6}, Lt5t;->k()Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cbz"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getNameWithoutExtension(Lt5t;)Ljava/lang/String;

    move-result-object v6

    :goto_eb
    if-eqz v6, :cond_f0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f0
    add-int/lit8 v5, v5, 0x1

    goto :goto_b5

    :cond_f3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/MangaDirectory;->setChapterDirs(Ljava/util/Set;)V

    goto :goto_92

    :cond_fb
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_fe
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
