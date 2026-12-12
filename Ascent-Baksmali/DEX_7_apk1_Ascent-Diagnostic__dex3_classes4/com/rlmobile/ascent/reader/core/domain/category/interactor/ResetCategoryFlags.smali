.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\r\u008a\u0002\u0016\u0008\u000e\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;",
        "",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V",
        "await",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-void
.end method


# virtual methods
.method public final await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getType()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getDirection()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagKt;->plus(Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;Lcom/rlmobile/ascent/reader/core/domain/library/model/Flag;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->updateAllFlags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
