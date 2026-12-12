.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1"
    f = "LetteringFontDialog.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x50
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $current$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $fonts$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $onChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Landroid/net/Uri;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lckg;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$fonts$delegate:Lckg;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$onChanged:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$current$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$uri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$fonts$delegate:Lckg;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$onChanged:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$current$delegate:Lckg;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/content/Context;Landroid/net/Uri;Lckg;Lkotlin/jvm/functions/Function0;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {v1, v4, v5, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_55

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$fonts$delegate:Lckg;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->letteringFonts()Ljava/util/List;

    move-result-object v1

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->access$LetteringFontDialog$lambda$2(Lckg;Ljava/util/List;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$onChanged:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$current$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V
    invoke-static {p1, v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->access$LetteringFontDialog$choose(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;Ljava/lang/String;)V

    goto :goto_5e

    :cond_55
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1;->$context:Landroid/content/Context;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
