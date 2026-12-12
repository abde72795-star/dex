.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;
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
        "Lwdk;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lwdk;",
        "Landroid/graphics/Typeface;",
        "",
        "<anonymous>",
        "(Lwdk;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1"
    f = "LetteringFontDialog.kt"
    i = {
        0x0
    }
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {
        "$this$produceState"
    }
    nl = {
        0x64
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwdk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lwdk;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->L$1:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwdk;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->$id:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    check-cast v0, Lxdk;

    invoke-virtual {v0, p1}, Lxdk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
