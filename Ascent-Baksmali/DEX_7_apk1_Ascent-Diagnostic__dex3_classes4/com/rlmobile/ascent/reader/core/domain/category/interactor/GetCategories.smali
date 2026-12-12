.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007J\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00072\u0006\u0010\n\u001a\u00020\u000bJ\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00a2\u0006\u0002\u0010\rJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0011\u008a\u0002\u0016\u0008\u0012\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "mangaId",
        "",
        "await",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-void
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getCategoriesByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getAllAsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(J)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getCategoriesByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
