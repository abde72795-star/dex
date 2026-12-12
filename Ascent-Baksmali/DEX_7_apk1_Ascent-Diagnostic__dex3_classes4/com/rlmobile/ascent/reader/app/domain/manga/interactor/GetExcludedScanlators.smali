.class public final Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\r2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;",
        "",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "await",
        "",
        "",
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
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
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

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId(J)Lsqk;

    move-result-object p0

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$await$1;->label:I

    invoke-static {p0, v0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(J)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId(J)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$subscribe$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$subscribe$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method
