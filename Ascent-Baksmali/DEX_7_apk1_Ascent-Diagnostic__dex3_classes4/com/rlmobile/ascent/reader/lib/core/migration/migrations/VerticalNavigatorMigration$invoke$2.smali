.class final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.core.migration.migrations.VerticalNavigatorMigration$invoke$2"
    f = "VerticalNavigatorMigration.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $migrationContext:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->$migrationContext:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->$migrationContext:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->label:I

    if-nez v0, :cond_7b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->$migrationContext:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;->getPreviousVersion()I

    move-result p1

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4f

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->access$getPreferenceStore$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    move-result-object p1

    const-string v0, "pref_webtoon_vertical_navigator"

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->WEBTOON:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->CONTINUOUS_VERTICAL:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    filled-new-array {v2, v3}, [Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_46
    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    :cond_4f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->access$getPreferenceStore$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    move-result-object p1

    const-string v0, "pref_webtoon_vertical_navigator_on_left"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;->this$0:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    # getter for: Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorOnLeft()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    :cond_76
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
