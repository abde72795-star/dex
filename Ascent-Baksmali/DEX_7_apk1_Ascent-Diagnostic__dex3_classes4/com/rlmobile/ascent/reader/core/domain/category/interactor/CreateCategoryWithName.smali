.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;,
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u0002\u0008\u0014\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;",
        "",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V",
        "initialFlags",
        "",
        "getInitialFlags",
        "()J",
        "await",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;",
        "name",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Result",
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
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-void
.end method

.method public static final synthetic access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-object p0
.end method

.method public static final synthetic access$getInitialFlags(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;)J
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->getInitialFlags()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getInitialFlags()J
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->preferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getType()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;->getFlag()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getDirection()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;->getFlag()J

    move-result-wide v2

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final await(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
