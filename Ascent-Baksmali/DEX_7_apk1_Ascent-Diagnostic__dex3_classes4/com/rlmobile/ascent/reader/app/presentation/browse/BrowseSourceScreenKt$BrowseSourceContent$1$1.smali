.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Lthd;Lrta;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;Ljoo;Lr8i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1$WhenMappings;
    }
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
    c = "com.rlmobile.ascent.reader.app.presentation.browse.BrowseSourceScreenKt$BrowseSourceContent$1$1"
    f = "BrowseSourceScreen.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x44
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $errorState:Lm4e;

.field final synthetic $getErrorMessage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lj4e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mangaList:Lthd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lthd;"
        }
    .end annotation
.end field

.field final synthetic $snackbarHostState:Ljoo;

.field label:I


# direct methods
.method public constructor <init>(Lthd;Lm4e;Ljoo;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthd;",
            "Lm4e;",
            "Ljoo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj4e;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$mangaList:Lthd;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$errorState:Lm4e;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$snackbarHostState:Ljoo;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$getErrorMessage:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$mangaList:Lthd;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$errorState:Lm4e;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$snackbarHostState:Ljoo;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$getErrorMessage:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$context:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;-><init>(Lthd;Lm4e;Ljoo;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$mangaList:Lthd;

    invoke-virtual {p1}, Lthd;->b()I

    move-result p1

    if-lez p1, :cond_72

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$errorState:Lm4e;

    if-eqz p1, :cond_72

    instance-of v1, p1, Lj4e;

    if-eqz v1, :cond_72

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$snackbarHostState:Ljoo;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$getErrorMessage:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$context:Landroid/content/Context;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ltno;->c:Ltno;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->label:I

    const/4 v5, 0x4

    invoke-static {v1, p1, v4, p0, v5}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    :cond_4b
    :goto_4b
    check-cast p1, Lgpo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_63

    if-ne p1, v3, :cond_5f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$mangaList:Lthd;

    iget-object p0, p0, Lthd;->c:Lshd;

    iget-object p0, p0, Lshd;->c:Lm3t;

    invoke-interface {p0}, Lm3t;->retry()V

    goto :goto_72

    :cond_5f
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_63
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;->$snackbarHostState:Ljoo;

    iget-object p0, p0, Ljoo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgoo;

    if-eqz p0, :cond_72

    invoke-virtual {p0}, Lgoo;->a()V

    :cond_72
    :goto_72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
