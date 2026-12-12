.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u0008\u0012\u0004\u0012\u00020\u00080\tH\u0002J\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000f2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V",
        "cleanupAvailableScanlators",
        "",
        "",
        "",
        "await",
        "mangaId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->repository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    return-void
.end method

.method public static final synthetic access$cleanupAvailableScanlators(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Ljava/util/List;)Ljava/util/Set;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->cleanupAvailableScanlators(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final cleanupAvailableScanlators(Ljava/util/List;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_b

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->repository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$await$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->getScanlatorsByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    check-cast p3, Ljava/util/List;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->cleanupAvailableScanlators(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(J)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;->repository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    invoke-interface {v0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->getScanlatorsByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;)V

    return-object p2
.end method
