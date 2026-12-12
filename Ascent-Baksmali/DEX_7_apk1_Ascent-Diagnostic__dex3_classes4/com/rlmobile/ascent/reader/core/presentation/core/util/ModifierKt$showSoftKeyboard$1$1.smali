.class final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->showSoftKeyboard(Lq4g;ZLy85;I)Lq4g;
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
    c = "com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt$showSoftKeyboard$1$1"
    f = "Modifier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $focusRequester:Lay9;

.field final synthetic $openKeyboard$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lay9;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay9;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$focusRequester:Lay9;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$openKeyboard$delegate:Lckg;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$focusRequester:Lay9;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$openKeyboard$delegate:Lckg;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;-><init>(Lay9;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->label:I

    if-nez v0, :cond_20

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$openKeyboard$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->showSoftKeyboard$lambda$2(Lckg;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->access$showSoftKeyboard$lambda$2(Lckg;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$focusRequester:Lay9;

    invoke-static {p1}, Lay9;->a(Lay9;)Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt$showSoftKeyboard$1$1;->$openKeyboard$delegate:Lckg;

    const/4 p1, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->showSoftKeyboard$lambda$3(Lckg;Z)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->access$showSoftKeyboard$lambda$3(Lckg;Z)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
