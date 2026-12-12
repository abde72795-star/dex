.class public final Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001CB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\'\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010A\u001a\u00020BH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R$\u0010$\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R%\u0010+\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*0!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010#R@\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*2\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001804\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u001a\u00ca\u0001\u000c\u0008E\u0012\u0008\u0008F\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "",
        "source",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "<init>",
        "(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V",
        "getSource",
        "()Leu/kanade/tachiyomi/source/online/HttpSource;",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getChapter",
        "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "pages",
        "",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "getPages",
        "()Ljava/util/List;",
        "setPages",
        "(Ljava/util/List;)V",
        "totalProgress",
        "",
        "getTotalProgress",
        "()I",
        "downloadedImages",
        "getDownloadedImages",
        "_statusFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "statusFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStatusFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "status",
        "getStatus",
        "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "setStatus",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V",
        "_translationFlow",
        "Lkotlin/Pair;",
        "translationFlow",
        "getTranslationFlow",
        "value",
        "translation",
        "getTranslation",
        "()Lkotlin/Pair;",
        "setTranslation",
        "(Lkotlin/Pair;)V",
        "progressFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getProgressFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "progress",
        "getProgress",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "State",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field private final transient _statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation
.end field

.field private final transient _translationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation
.end field

.field private final transient progressFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Leu/kanade/tachiyomi/source/online/HttpSource;

.field private final transient statusFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation
.end field

.field private final transient translationFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->statusFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_translationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->translationFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$progressFlow$1;

    invoke-direct {p2, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$progressFlow$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 p2, 0x32

    sget-object p3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->progressFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->copy(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p0
.end method

.method public final copy(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p0
.end method

.method public final getDownloadedImages()I
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->pages:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_15

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    return v0

    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v1

    sget-object v2, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_36

    goto :goto_19

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3b
    return v0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final getPages()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->pages:Ljava/util/List;

    return-object p0
.end method

.method public final getProgress()I
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->pages:Ljava/util/List;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k(Ljava/util/ArrayList;)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public final getProgressFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->progressFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p0
.end method

.method public final getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    return-object p0
.end method

.method public final getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->statusFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getTotalProgress()I
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->pages:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Page;->getProgress()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_b

    :cond_1d
    return v0
.end method

.method public final getTranslation()Lkotlin/Pair;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_translationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public final getTranslationFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->translationFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final setPages(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->pages:Ljava/util/List;

    return-void
.end method

.method public final setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTranslation(Lkotlin/Pair;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->_translationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->chapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download(source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manga="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chapter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
