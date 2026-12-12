.class final Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->fetchAhead(Ljava/util/List;I)V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.PageTranslation$fetchAhead$1$1"
    f = "PageTranslation.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x20a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0x20a
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

.field final synthetic $page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->label:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v7, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_42

    goto :goto_42

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/4 v8, 0x0

    invoke-direct {v4, p1, v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->$page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :try_start_35
    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$fetchAhead$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->loadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_42

    if-ne p0, v0, :cond_42

    return-object v0

    :catchall_42
    :cond_42
    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
