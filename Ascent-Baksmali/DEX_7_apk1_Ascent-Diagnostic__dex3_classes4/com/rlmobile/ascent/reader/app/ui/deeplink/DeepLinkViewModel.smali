.class public final Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003!\"#B1\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;",
        "Lm0u;",
        "",
        "query",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;",
        "getChapterByUrlAndMangaId",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "<init>",
        "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "sChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "getChapterFromSChapter",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Factory",
        "State",
        "MetroFactory",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getChapterByUrlAndMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;

.field private final networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 6

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterByUrlAndMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getChapterFromSChapter(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNetworkToLocalManga$p(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method private final getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p3, p4, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    if-eqz p3, :cond_14

    move-object p3, p4

    check-cast p3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    iget v0, p3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_14

    sub-int/2addr v0, v1

    iput v0, p3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    :goto_12
    move-object v6, p3

    goto :goto_1a

    :cond_14
    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;

    invoke-direct {p3, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v0, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5c

    if-eq v0, v2, :cond_4b

    if-ne v0, v1, :cond_45

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$2:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/model/SChapter;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_9a

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_4b
    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$2:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_78

    :cond_5c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterByUrlAndMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    iput-object p1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    invoke-virtual {p3, v0, v3, v4, v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;->await(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_78

    goto :goto_96

    :cond_78
    :goto_78
    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-nez p3, :cond_cb

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    iput-object p1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$getChapterFromSChapter$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_97

    :goto_96
    return-object p4

    :cond_97
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_9a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_ca

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;->getNewChapters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ac
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ac

    move-object v9, p2

    :cond_c8
    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    :cond_ca
    return-object v9

    :cond_cb
    return-object p3
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method
