.class public final Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La7k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La7k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;",
        "La7k;",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
        "<init>",
        "()V",
        "multiPage",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
        "shortRecent",
        "shortFuture",
        "empty",
        "loadingWithSearchQuery",
        "loading",
        "Lkotlin/sequences/Sequence;",
        "values",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
        "HistoryUiModelExamples",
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
.field private final empty:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final loading:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final loadingWithSearchQuery:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final multiPage:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final shortFuture:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final shortRecent:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field private final values:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->getHeaderToday()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v2

    new-instance v3, Lv6b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lv6b;-><init>(B)V

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->header(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v2

    new-instance v3, Lv6b;

    invoke-direct {v3, v5}, Lv6b;-><init>(B)V

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->header(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v6, 0x7

    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->s(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->multiPage:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-object v2, v1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    const/4 v6, 0x2

    new-array v7, v6, [Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->getHeaderToday()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->first(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v3, v7, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->shortRecent:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-object v7, v2

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    new-array v6, v6, [Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->getHeaderTomorrow()Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->first(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4, v3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->shortFuture:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-object v4, v3

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-direct {v3, v4, v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->empty:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "Example Search Query"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->loadingWithSearchQuery:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    invoke-direct {v5, v4, v4, v4}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->loading:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-object v4, v6

    filled-new-array/range {v0 .. v5}, [Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->values:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public static synthetic a(Lkotlin/time/Instant;)Lkotlin/time/Instant;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->multiPage$lambda$1(Lkotlin/time/Instant;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/time/Instant;)Lkotlin/time/Instant;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->multiPage$lambda$0(Lkotlin/time/Instant;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final multiPage$lambda$0(Lkotlin/time/Instant;)Lkotlin/time/Instant;
    .registers 3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x1

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/time/Instant;->minus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method private static final multiPage$lambda$1(Lkotlin/time/Instant;)Lkotlin/time/Instant;
    .registers 3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x2

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/time/Instant;->minus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .registers 1

    invoke-interface {p0}, La7k;->getValues()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public bridge getDisplayName(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getValues()Lkotlin/sequences/Sequence;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider;->values:Lkotlin/sequences/Sequence;

    return-object p0
.end method
