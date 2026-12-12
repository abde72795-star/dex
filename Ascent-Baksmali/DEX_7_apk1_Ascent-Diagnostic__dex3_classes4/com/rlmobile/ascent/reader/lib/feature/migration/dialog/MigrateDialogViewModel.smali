.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003#$%B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\t\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreference",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "migrateManga",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "current",
        "target",
        "",
        "init",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
        "flag",
        "toggleSelection",
        "(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)V",
        "",
        "replace",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "State",
        "MetroContributionToAppScope",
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
.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

.field private final sourcePreference:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)V
    .registers 14

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final init(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_50

    const/4 v7, 0x2

    if-eq v5, v7, :cond_50

    const/4 v7, 0x3

    if-eq v5, v7, :cond_4a

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eq v5, v7, :cond_3f

    const/4 v7, 0x5

    if-ne v5, v7, :cond_3b

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v5, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I

    move-result v5

    if-lez v5, :cond_39

    goto :goto_50

    :cond_39
    move v6, v8

    goto :goto_50

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3f
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_50

    :cond_4a
    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-static {p1, v5}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->hasCustomCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Z

    move-result v6

    :cond_50
    :goto_50
    if-eqz v6, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_56
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_69
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v10, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    return-void
.end method

.method public final migrateManga(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_42

    if-ne v5, v6, :cond_3c

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getCurrent()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    if-nez v5, :cond_56

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v8

    if-nez v8, :cond_5f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->sourcePreference:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getSelectedFlags()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6e
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    const/16 v17, 0x2f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->Z$0:Z

    iput v6, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$migrateManga$1;->label:I

    invoke-virtual {v2, v5, v8, v1, v3}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9d

    return-object v4

    :cond_9d
    :goto_9d
    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_9f
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final toggleSelection(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)V
    .registers 12

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->getSelectedFlags()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_1d
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_20
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/16 v8, 0x37

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
