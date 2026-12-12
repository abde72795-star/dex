.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->ExtensionContent(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$1$1"
    f = "ExtensionsScreen.kt"
    i = {}
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xd0
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $listState:Ljhd;

.field final synthetic $showPermissionWarning:Z

.field label:I


# direct methods
.method public constructor <init>(ZLjhd;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljhd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$showPermissionWarning:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$listState:Ljhd;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$showPermissionWarning:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$listState:Ljhd;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;-><init>(ZLjhd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$showPermissionWarning:Z

    if-eqz p1, :cond_41

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$listState:Ljhd;

    iget-object p1, p1, Ljhd;->d:Ltgd;

    iget-object p1, p1, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    if-gt p1, v2, :cond_41

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$listState:Ljhd;

    iget-object p1, p1, Ljhd;->d:Ltgd;

    iget-object p1, p1, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    if-nez p1, :cond_41

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->$listState:Ljhd;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1;->label:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p0}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
