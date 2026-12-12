.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1"
    f = "SettingsDataScreen.kt"
    i = {}
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x194
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $exportOptions$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $favorites$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $it:Landroid/net/Uri;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lckg;Lckg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lckg;",
            "Lckg;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$it:Landroid/net/Uri;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$favorites$delegate:Lckg;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$exportOptions$delegate:Lckg;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$it:Landroid/net/Uri;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$favorites$delegate:Lckg;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$exportOptions$delegate:Lckg;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lckg;Lckg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;

    move p1, v2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$it:Landroid/net/Uri;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$favorites$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$8(Lckg;)Ljava/util/List;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->access$getExportGroup$lambda$8(Lckg;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$exportOptions$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->access$getExportGroup$lambda$4(Lckg;)Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    move-result-object v5

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->$context:Landroid/content/Context;

    move-object v8, v6

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v6, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/a;->d:Landroid/content/Context;

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1;->label:I

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter;->exportToCsv(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
