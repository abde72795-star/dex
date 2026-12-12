.class public final Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$Companion;,
        Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0011J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\rJ#\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u001bJ<\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008%\u008a\u0002\u0016\u0008&\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;",
        "",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V",
        "toMangaUpdate",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "dateTime",
        "Lkotlinx/datetime/LocalDateTime;",
        "timeZone",
        "Lkotlinx/datetime/TimeZone;",
        "window",
        "Lkotlin/Pair;",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWindow",
        "localDateTime",
        "Lkotlinx/datetime/LocalDate;",
        "calculateInterval",
        "",
        "chapters",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "zone",
        "calculateInterval$domain",
        "calculateNextUpdate",
        "interval",
        "increaseInterval",
        "delta",
        "daysSinceLatest",
        "increaseWhenOver",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$Companion;

.field private static final GRACE_PERIOD:J = 0x1L

.field public static final MAX_INTERVAL:I = 0x1c


# instance fields
.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    return-void
.end method

.method public static synthetic a(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->calculateInterval$lambda$2(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->calculateInterval$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->calculateInterval$lambda$4(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateInterval$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static final calculateInterval$lambda$2(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;
    .registers 5

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateInterval$lambda$4(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;
    .registers 5

    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private final calculateNextUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;)J
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "I",
            "Lkotlinx/datetime/LocalDateTime;",
            "Lkotlinx/datetime/TimeZone;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide v6

    cmp-long p5, v0, v6

    if-gtz p5, :cond_28

    cmp-long p5, v6, v2

    if-gtz p5, :cond_28

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide p0

    return-wide p0

    :cond_28
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-lez p5, :cond_3d

    sget-object p5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object p1

    goto :goto_43

    :cond_3d
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p1

    :goto_43
    invoke-static {p1, p4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p4, p5, v0, p5}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p1

    invoke-static {p3, p4, p5, v0, p5}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p3

    invoke-virtual {p3, p1}, Lkotlin/time/Instant;->minus-UwyO8pc(Lkotlin/time/Instant;)J

    move-result-wide p3

    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeDays-impl(J)J

    move-result-wide p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez p2, :cond_68

    move-object p5, v0

    :cond_68
    if-eqz p5, :cond_6f

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_75

    :cond_6f
    const/16 p5, 0xa

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->increaseInterval(IJI)I

    move-result p0

    :goto_75
    int-to-long v0, p0

    div-long v6, p3, v0

    xor-long v8, p3, v0

    cmp-long p0, v8, v2

    if-gez p0, :cond_86

    mul-long/2addr v0, v6

    cmp-long p0, v0, p3

    if-eqz p0, :cond_86

    const-wide/16 p3, -0x1

    add-long/2addr v6, p3

    :cond_86
    add-long/2addr v6, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-long p2, p0

    mul-long/2addr v6, p2

    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide p0

    return-wide p0
.end method

.method private final increaseInterval(IJI)I
    .registers 13

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_5

    return v0

    :cond_5
    int-to-long v0, p1

    div-long v2, p2, v0

    xor-long v4, p2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_18

    mul-long/2addr v0, v2

    cmp-long v0, v0, p2

    if-eqz v0, :cond_18

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_18
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    int-to-long v0, p4

    cmp-long v0, v2, v0

    if-lez v0, :cond_27

    mul-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->increaseInterval(IJI)I

    move-result p0

    return p0

    :cond_27
    return p1
.end method


# virtual methods
.method public final calculateInterval$domain(Ljava/util/List;Lkotlinx/datetime/TimeZone;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlinx/datetime/TimeZone;",
            ")I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x3

    if-gt p0, v0, :cond_b

    move p0, v1

    goto :goto_d

    :cond_b
    const/16 p0, 0xa

    :goto_d
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v2, Lag9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$calculateInterval$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$calculateInterval$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object v0

    new-instance v2, Lbg9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbg9;-><init>(B)V

    iput-object p2, v2, Lbg9;->d:Lkotlinx/datetime/TimeZone;

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->c(Lkotlin/sequences/TransformingSequence;)Lkotlin/sequences/DistinctSequence;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$calculateInterval$$inlined$sortedByDescending$2;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$calculateInterval$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p1

    new-instance v2, Lbg9;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lbg9;-><init>(B)V

    iput-object p2, v2, Lbg9;->d:Lkotlinx/datetime/TimeZone;

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->c(Lkotlin/sequences/TransformingSequence;)Lkotlin/sequences/DistinctSequence;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_b5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/time/Instant;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/Instant;

    invoke-static {v1, v0, p2}, Lkotlinx/datetime/InstantKt;->daysUntil(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_9f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_109

    :cond_b5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_108

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_ce
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/time/Instant;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/Instant;

    invoke-static {v1, v0, p2}, Lkotlinx/datetime/InstantKt;->daysUntil(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_f2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_109

    :cond_108
    const/4 p0, 0x7

    :goto_109
    const/16 p1, 0x1c

    invoke-static {p0, v4, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlinx/datetime/TimeZone;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p0, v0, p0}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p0

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lkotlin/time/Instant;->minus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p2

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final toMangaUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlinx/datetime/LocalDateTime;",
            "Lkotlinx/datetime/TimeZone;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_49

    if-ne v4, v6, :cond_43

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/datetime/TimeZone;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/datetime/LocalDateTime;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_90

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_5b

    move-object v5, v1

    :cond_5b
    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_9b

    :cond_6b
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    move-object/from16 v7, p1

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$toMangaUpdate$1;->label:I

    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8c

    return-object v3

    :cond_8c
    move-object v3, v0

    move-object v2, v7

    move-object v6, v8

    move-object v5, v9

    :goto_90
    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1, v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->calculateInterval$domain(Ljava/util/List;Lkotlinx/datetime/TimeZone;)I

    move-result v1

    move-object v3, v2

    move v2, v1

    move-object v1, v3

    move-object v4, v5

    move-object v3, v6

    :goto_9b
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_cb

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-nez v5, :cond_cb

    sget-object v5, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v5}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/Pair;

    move-result-object v10

    :cond_cb
    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->calculateNextUpdate(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;)J

    move-result-wide v3

    new-instance v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const v30, 0x7fffce

    const/16 v31, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v5 .. v31}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
