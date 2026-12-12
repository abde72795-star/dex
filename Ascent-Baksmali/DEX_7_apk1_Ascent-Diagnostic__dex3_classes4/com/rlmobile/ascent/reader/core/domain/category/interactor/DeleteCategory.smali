.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;,
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;",
        "",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V",
        "await",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;",
        "categoryId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-void
.end method

.method public static final synthetic access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-object p0
.end method

.method public static final synthetic access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public static final synthetic access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
