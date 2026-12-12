.class public final Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\'(B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u0096@\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000c0\u000fH\u0016J\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\u0011\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000c0\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u001e\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010 J\u001c\u0010!\u001a\u00020\u00142\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0096@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ(\u0010%\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008*\u00ca\u0001\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\t0-\u00ca\u0001\u000c\u0008.\u0012\u0008\u0008,\u0012\u0004\u0008\t0-\u008a\u0002\u0016\u0008/\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006)"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "get",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAll",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getCategoriesByMangaId",
        "mangaId",
        "getCategoriesByMangaIdAsFlow",
        "insert",
        "",
        "category",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateName",
        "categoryId",
        "name",
        "",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateFlags",
        "flags",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAllFlags",
        "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAllOrders",
        "orderedIds",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "delete",
        "mapCategory",
        "order",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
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
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$mapCategory(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p0

    return-object p0
.end method

.method private final mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;
    .registers 8

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;-><init>(JLjava/lang/String;JJ)V

    return-object p0
.end method


# virtual methods
.method public delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object p0

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$delete$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$get$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$get$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategory(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getAll$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getAll$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategories(Lkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    invoke-static {p0, p1}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAllAsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getAllAsFlow$1;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getAllAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategories(Lkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getCategoriesByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaId$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaId$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategoriesByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCategoriesByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaIdAsFlow$1;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$getCategoriesByMangaIdAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->getCategoriesByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public insert(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v7, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v3, :cond_30

    iget-object p0, v7, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v1

    move-object p0, v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    move p2, v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getFlags()J

    move-result-wide v5

    iput-object p0, v7, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    iput p2, v7, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$insert$1;->label:I

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->insert(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_58

    return-object v0

    :cond_58
    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public updateAllFlags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object p0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateAllFlags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public updateAllOrders(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateFlags(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object p0

    iput-wide p1, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->J$0:J

    iput-wide p3, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->J$1:J

    iput v3, p5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    move-wide v4, p3

    move-wide p3, p1

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateFlags(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public updateName(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object p0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateName(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
