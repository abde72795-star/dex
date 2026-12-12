.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001$B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0016J6\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0019JN\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001f2\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00120!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020#0!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008&\u00ca\u0001\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008)\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006%"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;",
        "",
        "context",
        "Landroid/content/Context;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "readerKeys",
        "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V",
        "restoreApp",
        "",
        "preferences",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
        "backupCategories",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreSource",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restorePreferences",
        "toRestore",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "restoreCategoriesPreference",
        "",
        "key",
        "",
        "value",
        "",
        "backupCategoriesById",
        "",
        "categoriesByName",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

.field private final readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;

    return-void
.end method

.method public static final synthetic access$restorePreferences(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restorePreferences(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final restoreCategoriesPreference(Ljava/lang/String;Ljava/util/Set;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/Map;Ljava/util/Map;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;)Z"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;->getCategoryPreferenceKeys()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->Companion:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;->getCategoryPreferenceKeys()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_25
    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_50
    if-eqz v1, :cond_25

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_56
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_64

    const/4 p2, 0x2

    invoke-static {p3, p1, v1, p2, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->plusAssign(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/Iterable;)V

    :cond_64
    const/4 p0, 0x1

    return p0
.end method

.method private final restorePreferences(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    invoke-direct {v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_42

    if-ne v5, v7, :cond_3c

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iget-object v3, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_61

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    invoke-virtual {v2, v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5c

    return-object v4

    :cond_5c
    move-object v3, v5

    move-object v4, v6

    :goto_5e
    check-cast v2, Ljava/util/List;

    goto :goto_6b

    :cond_61
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    move-object v3, v5

    move-object v4, v6

    :goto_6b
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x10

    invoke-static {v2, v5}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7c

    :cond_91
    if-eqz v0, :cond_bb

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a2

    :cond_bb
    move-object v5, v8

    :cond_bc
    if-nez v5, :cond_c2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_c2
    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getAll()Ljava/util/Map;

    move-result-object v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_cc
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;->component1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;->component2()Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;

    move-result-object v0

    :try_start_e0
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;

    const/4 v6, 0x0

    const/4 v9, 0x2

    if-eqz v3, :cond_14a

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_ee

    move v3, v7

    goto :goto_f0

    :cond_ee
    instance-of v3, v3, Ljava/lang/Integer;

    :goto_f0
    if-eqz v3, :cond_146

    const-string v3, "default_category"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12b

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v11

    long-to-int v0, v11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_135

    :catch_122
    move-exception v0

    :goto_123
    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    move-object v6, v15

    goto/16 :goto_213

    :cond_129
    move-object v0, v8

    goto :goto_135

    :cond_12b
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;->getValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_135
    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v10, v6, v9, v8}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_146
    :goto_146
    move-object v10, v2

    move-object v6, v15

    goto/16 :goto_22b

    :cond_14a
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;

    if-eqz v3, :cond_174

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_156

    move v3, v7

    goto :goto_158

    :cond_156
    instance-of v3, v3, Ljava/lang/Long;
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_158} :catch_122

    :goto_158
    if-eqz v3, :cond_146

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v4

    :try_start_15f
    invoke-static/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getLong$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_163} :catch_171

    :try_start_163
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;->getValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_146

    :catch_171
    move-exception v0

    move-object v4, v9

    goto :goto_123

    :cond_174
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    if-eqz v3, :cond_197

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_180

    move v3, v7

    goto :goto_182

    :cond_180
    instance-of v3, v3, Ljava/lang/Float;

    :goto_182
    if-eqz v3, :cond_146

    const/4 v3, 0x0

    invoke-static {v4, v10, v3, v9, v8}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getFloat$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;FILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->getValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_146

    :cond_197
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;

    if-eqz v3, :cond_1b5

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a3

    move v3, v7

    goto :goto_1a5

    :cond_1a3
    instance-of v3, v3, Ljava/lang/String;

    :goto_1a5
    if-eqz v3, :cond_146

    invoke-static {v4, v10, v8, v9, v8}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_146

    :cond_1b5
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;

    if-eqz v3, :cond_1d8

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c1

    move v3, v7

    goto :goto_1c3

    :cond_1c1
    instance-of v3, v3, Ljava/lang/Boolean;

    :goto_1c3
    if-eqz v3, :cond_146

    invoke-static {v4, v10, v6, v9, v8}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;->getValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto/16 :goto_146

    :cond_1d8
    instance-of v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;

    if-eqz v3, :cond_209

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e4

    move v3, v7

    goto :goto_1e6

    :cond_1e4
    instance-of v3, v3, Ljava/util/Set;

    :goto_1e6
    if-eqz v3, :cond_146

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;->getValue()Ljava/util/Set;

    move-result-object v3
    :try_end_1ef
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_1ef} :catch_122

    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    move-object v6, v15

    :try_start_1f3
    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restoreCategoriesPreference(Ljava/lang/String;Ljava/util/Set;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_22b

    invoke-static {v4, v2, v8, v9, v8}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getStringSet$default(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;->getValue()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_22b

    :catch_207
    move-exception v0

    goto :goto_213

    :cond_209
    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    move-object v6, v15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_213
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_213} :catch_207

    :goto_213
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restore preference <"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreferenceRestorer"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22b
    :goto_22b
    move-object/from16 v1, p0

    move-object v15, v6

    move-object v2, v10

    goto/16 :goto_cc

    :cond_231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic restorePreferences$default(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restorePreferences(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final restoreApp(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->readerKeys:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupPreference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->restorable(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_63
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restorePreferences(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_72

    return-object v1

    :cond_72
    :goto_72
    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->context:Landroid/content/Context;

    const/4 p3, 0x2

    invoke-static {p1, p2, v4, p3, v4}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->setupTask$default(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->context:Landroid/content/Context;

    invoke-static {p1, p0, v4, p3, v4}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;->setupTask$default(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final restoreSource(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_45

    if-ne v2, v3, :cond_3f

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_90

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, v0

    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;->getSourceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorerKt;->isSourceFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    new-instance v7, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;->getSourceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/source/ConfigurableSourceKt;->sourcePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupSourcePreferences;->getPrefs()Ljava/util/List;

    move-result-object v6

    iput-object v4, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$1:Ljava/lang/Object;

    iput-object p1, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$5:Ljava/lang/Object;

    iput v3, v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;->restorePreferences$default(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8f

    return-object v1

    :cond_8f
    move-object v0, v9

    :goto_90
    move-object v9, v0

    goto :goto_93

    :cond_92
    move-object v5, p0

    :goto_93
    move-object p0, v5

    goto :goto_4f

    :cond_95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
