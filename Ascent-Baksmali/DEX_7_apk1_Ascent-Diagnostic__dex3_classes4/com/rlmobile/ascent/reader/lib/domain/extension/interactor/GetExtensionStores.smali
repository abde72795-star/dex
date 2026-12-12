.class public final Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0086@\u00a2\u0006\u0002\u0010\tJ\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u008a\u0002\u0016\u0008\u000f\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)V",
        "get",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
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
.field private final repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    return-void
.end method


# virtual methods
.method public final get(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;->getAllAsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
