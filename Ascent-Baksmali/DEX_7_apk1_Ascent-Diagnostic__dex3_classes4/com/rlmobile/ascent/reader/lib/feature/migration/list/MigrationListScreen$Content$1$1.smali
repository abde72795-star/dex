.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->Content(Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen$Content$1$1"
    f = "MigrationListScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->invokeSuspend$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationListScreen_matchWithoutChapterToast()Lhep;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_40

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->access$getMatchOverride$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_16
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->$context:Landroid/content/Context;

    new-instance v7, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/a;->c:Landroid/content/Context;

    invoke-virtual/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->useMangaForMigration(JJLkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen$Content$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;->access$setMatchOverride$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;Lkotlin/Pair;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
