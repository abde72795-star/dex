.class public final Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fJ&\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0012J.\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0017\u008a\u0002\u0016\u0008\u0018\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "historyRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V",
        "await",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "onlyUnread",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mangaId",
        "",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fromChapterId",
        "(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final historyRepository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->historyRepository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;JJZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_5

    const/4 p5, 0x1

    :cond_5
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_5

    move p1, p4

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final await$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final await(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;

    invoke-direct {v0, p0, p6}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;-><init>(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p6, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-boolean p5, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->Z$0:Z

    iget-wide p3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->J$1:J

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->J$0:J

    iput-wide p3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->J$1:J

    iput-boolean p5, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->Z$0:Z

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$4;->label:I

    invoke-virtual {p0, p1, p2, p5, v0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    check-cast p6, Ljava/util/List;

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move p2, p1

    :goto_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-nez v0, :cond_63

    goto :goto_67

    :cond_63
    add-int/lit8 p2, p2, 0x1

    goto :goto_4e

    :cond_66
    const/4 p2, -0x1

    :goto_67
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p6, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    if-eqz p5, :cond_76

    goto :goto_84

    :cond_76
    invoke-static {p6, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz p1, :cond_85

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p1

    if-nez p1, :cond_85

    :goto_84
    return-object p0

    :cond_85
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_32

    iget-boolean p0, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-boolean p3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_41
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    iput-boolean p3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->label:I

    invoke-virtual {p4, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_53

    goto :goto_6c

    :cond_53
    :goto_53
    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez p4, :cond_5c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_5c
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    iput-boolean p3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$2;->label:I

    invoke-virtual {p0, p1, p2, v4, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6d

    :goto_6c
    return-object v1

    :cond_6d
    move-object p1, p4

    move-object p4, p0

    move p0, p3

    :goto_70
    check-cast p4, Ljava/lang/Iterable;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance p2, Lcia;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcia;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_a7

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8f
    :goto_8f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p3

    if-nez p3, :cond_8f

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_a6
    return-object p0

    :cond_a7
    return-object p1
.end method

.method public final await(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v4, :cond_39

    if-ne v1, v3, :cond_33

    iget-object p0, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_39
    iget-boolean p1, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3e
    move v6, p1

    goto :goto_50

    :cond_40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->historyRepository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    iput-boolean p1, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->Z$0:Z

    iput v4, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->label:I

    invoke-interface {p2, v7}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->getLastHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3e

    goto :goto_70

    :goto_50
    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    if-nez p2, :cond_59

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_59
    move-object p1, v2

    move v1, v3

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getMangaId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getChapterId()J

    move-result-wide v4

    iput-object p1, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->L$0:Ljava/lang/Object;

    iput-boolean v6, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->Z$0:Z

    iput v1, v7, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$await$1;->label:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_71

    :goto_70
    return-object v0

    :cond_71
    return-object p0
.end method
