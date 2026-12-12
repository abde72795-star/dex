.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J(\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J(\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0016\u008a\u0002\u0016\u0008\u0017\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;",
        "",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V",
        "await",
        "",
        "categoryId",
        "",
        "type",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "direction",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "category",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

.field private final preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-void
.end method


# virtual methods
.method public final await(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->await(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5a

    if-eq v1, v4, :cond_48

    if-eq v1, v3, :cond_2e

    if-ne v1, v2, :cond_42

    :cond_2e
    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object p0, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p4

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_48
    iget-object p1, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object p1, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :cond_5a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->J$0:J

    iput v4, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    invoke-interface {p1, v7, v8, v6}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_77

    goto/16 :goto_fe

    :cond_77
    :goto_77
    check-cast p4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    goto :goto_7b

    :cond_7a
    move-object p4, v5

    :goto_7b
    if-eqz p4, :cond_82

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getFlags()J

    move-result-wide v7

    goto :goto_84

    :cond_82
    const-wide/16 v7, 0x0

    :goto_84
    invoke-static {v7, v8, p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagKt;->plus(JLcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J

    move-result-wide v7

    invoke-static {v7, v8, p3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagKt;->plus(JLcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J

    move-result-wide v7

    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getRandomSortSeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_a7
    if-eqz p4, :cond_d7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getCategorizedDisplaySettings()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d7

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide p0

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->J$0:J

    iput v3, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    move-wide v2, p0

    move-wide v4, v7

    invoke-interface/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->updateFlags(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d6

    goto :goto_fe

    :cond_d6
    return-object p0

    :cond_d7
    move-wide v3, v7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    new-instance p4, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    invoke-direct {p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V

    invoke-interface {p1, p4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->J$0:J

    iput v2, v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    invoke-interface {p0, p1, v6}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->updateAllFlags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_ff

    :goto_fe
    return-object v0

    :cond_ff
    return-object p0
.end method
