.class public final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$MetroFactory;,
        Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0013\u008a\u0002\u0016\u0008\u0014\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;",
        "",
        "categoryRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V",
        "await",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$Result;",
        "categoryId",
        "",
        "name",
        "",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "category",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-void
.end method

.method public static final synthetic access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    return-object p0
.end method


# virtual methods
.method public final await(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$await$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory;->await(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
