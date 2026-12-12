.class final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.lib.core.migration.migrations.CategoryPreferencesCleanupMigration$invoke$2"
    f = "CategoryPreferencesCleanupMigration.kt"
    i = {}
    l = {
        0x17
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getGetCategories$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object p1

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->label:I

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    :cond_7e
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveExcludeCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    const/4 v5, 0x5

    new-array v5, v5, [Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object v1, v5, v2

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const/4 v0, 0x4

    aput-object p0, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_cb
    :goto_cb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_cb

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_cb

    :cond_f4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
