.class final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
        "sources",
        "",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "",
        "sortingMode",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "sortingDirection",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.migration.sources.MigrateSourceViewModel$state$2"
    f = "MigrateSourceViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    check-cast p3, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;

    invoke-direct {p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$state$2;->label:I

    if-nez p0, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V

    return-object p0

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
