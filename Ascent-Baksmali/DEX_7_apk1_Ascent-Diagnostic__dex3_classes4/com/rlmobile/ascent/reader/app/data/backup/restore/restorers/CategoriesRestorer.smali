.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0086B\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;",
        "",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V",
        "invoke",
        "",
        "backupCategories",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupCategory;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-void
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    :goto_18
    move-object v6, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    invoke-direct {v2, v4, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object v1, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v2, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v11, :cond_4d

    if-ne v2, v9, :cond_47

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_106

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_4d
    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_74

    :cond_5a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_151

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    invoke-virtual {v1, v6}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_54

    goto/16 :goto_104

    :goto_74
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_89
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_89

    :cond_9e
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_af

    move-object v5, v10

    goto :goto_d9

    :cond_af
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    :cond_bd
    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_bd

    move-object v5, v13

    goto :goto_bd

    :cond_d9
    :goto_d9
    if-eqz v5, :cond_e3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    goto :goto_e5

    :cond_e3
    const-wide/16 v13, 0x0

    :goto_e5
    iput-wide v13, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v13, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$categories$1;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$3:Ljava/lang/Object;

    iput v9, v6, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    invoke-interface {v13, v8, v0, v6}, Lxqp;->transactionWithResult(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_105

    :goto_104
    return-object v7

    :cond_105
    move-object v0, v12

    :goto_106
    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getCategorizedDisplaySettings()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_124
    :goto_124
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_143

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getFlags()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_124

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_124

    :cond_143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v11, :cond_14a

    move v8, v11

    :cond_14a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
