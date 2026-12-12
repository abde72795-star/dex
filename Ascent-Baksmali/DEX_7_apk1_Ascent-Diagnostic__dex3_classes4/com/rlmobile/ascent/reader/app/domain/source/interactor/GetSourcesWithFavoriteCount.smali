.class public final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0008\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b0\n0\tJ*\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b0\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0016\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0019\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "",
        "sortFn",
        "Ljava/util/Comparator;",
        "direction",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "sorting",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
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
.field public static final $stable:I


# instance fields
.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->sortFn$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$sortFn(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;)Ljava/util/Comparator;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->sortFn(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfia;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->sortFn$lambda$2(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lfia;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->sortFn$lambda$1(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method private final sortFn(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;)Ljava/util/Comparator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
            ")",
            "Ljava/util/Comparator<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Lfia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfia;->c:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    sget-object p2, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_26

    const/4 v0, 0x2

    if-ne p1, v0, :cond_21

    new-instance p1, Lgia;

    invoke-direct {p1, p2}, Lgia;-><init>(B)V

    iput-object p0, p1, Lgia;->d:Lfia;

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    new-instance p1, Lgia;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgia;-><init>(B)V

    iput-object p0, p1, Lgia;->d:Lfia;

    return-object p1
.end method

.method private static final sortFn$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5f

    const/4 v2, 0x2

    if-ne p0, v2, :cond_5a

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-nez p0, :cond_28

    return v0

    :cond_28
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-eqz p0, :cond_41

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-nez p0, :cond_41

    return v1

    :cond_41
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_5a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_5f
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-eqz p0, :cond_78

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-nez p0, :cond_78

    return v0

    :cond_78
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-eqz p0, :cond_91

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isStub()Z

    move-result p0

    if-nez p0, :cond_91

    return v1

    :cond_91
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final sortFn$lambda$1(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final sortFn$lambda$2(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSortingDirection()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;->getSourcesWithFavoriteCount()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$subscribe$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$subscribe$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
