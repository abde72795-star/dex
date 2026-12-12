.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lhpm;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt$MigrateMangaDialog$1$1"
    f = "MigrateMangaDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->label:I

    if-nez v0, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$current:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$1$1;->$target:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1, v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;->init(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
