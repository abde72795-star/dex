.class final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSourceSearchScreen$Content$10$1$1"
    f = "MigrateSourceSearchScreen.kt"
    i = {}
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x97
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

.field final synthetic $navigator:Lptg;

.field label:I


# direct methods
.method public constructor <init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$navigator:Lptg;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$navigator:Lptg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$navigator:Lptg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lptg;->d(Lptg;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab$Browse;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->openTab(Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$navigator:Lptg;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen$Content$10$1$1;->$dialog:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->getTarget()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
