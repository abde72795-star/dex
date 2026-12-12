.class public final Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0086B\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000f\u008a\u0002\u0016\u0008\u0010\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)V",
        "invoke",
        "Lkotlin/Result;",
        "",
        "indexUrl",
        "",
        "invoke-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    return-void
.end method


# virtual methods
.method public final invoke-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v4, :cond_34

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$invoke$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;->insert-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4a

    return-object v1

    :cond_4a
    return-object p0
.end method
