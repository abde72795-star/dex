.class final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.reader.settings.ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1"
    f = "ReaderSettingsDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $hideMenus$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $look:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

.field final synthetic $showMenus$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $window:Landroid/view/Window;

.field final synthetic $writer:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;Landroid/view/Window;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;",
            "Landroid/view/Window;",
            "Lf7p;",
            "Lf7p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$writer:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$look:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$window:Landroid/view/Window;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$showMenus$delegate:Lf7p;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$hideMenus$delegate:Lf7p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$writer:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$look:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$window:Landroid/view/Window;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$showMenus$delegate:Lf7p;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$hideMenus$delegate:Lf7p;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;Landroid/view/Window;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->label:I

    if-nez v0, :cond_27

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$writer:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$look:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$window:Landroid/view/Window;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$showMenus$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$2(Lf7p;)Lkotlin/jvm/functions/Function0;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->access$ReaderSettingsDialog$lambda$2(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt$ReaderSettingsDialog$1$2$1$1;->$hideMenus$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog$lambda$3(Lf7p;)Lkotlin/jvm/functions/Function0;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->access$ReaderSettingsDialog$lambda$3(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetWindowTarget;-><init>(Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter;->write(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLookWriter$Target;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
