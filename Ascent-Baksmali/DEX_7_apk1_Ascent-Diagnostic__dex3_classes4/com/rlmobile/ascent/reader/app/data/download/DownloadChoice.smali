.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0018J%\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0006\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\"J\'\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010&\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u0004\u0018\u00010)R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001c\u0010*\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006-"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;",
        "",
        "<init>",
        "()V",
        "requests",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;",
        "pending",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getPending",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "hosts",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "hostShown",
        "",
        "hostGone",
        "available",
        "Lkotlin/Function0;",
        "",
        "getAvailable$app",
        "()Lkotlin/jvm/functions/Function0;",
        "setAvailable$app",
        "(Lkotlin/jvm/functions/Function0;)V",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "getPreferences$app",
        "setPreferences$app",
        "preselected",
        "prefs",
        "withoutAsking",
        "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;ZZ)Ljava/lang/Boolean;",
        "ask",
        "chapters",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "answer",
        "request",
        "translate",
        "dontAskAgain",
        "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V",
        "targetLanguageName",
        "",
        "lastName",
        "Lkotlin/Pair;",
        "Request",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

.field private static available:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final hosts:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile lastName:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final pending:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;",
            ">;"
        }
    .end annotation
.end field

.field private static preferences:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private static final requests:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->requests:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->pending:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->hosts:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lfn7;

    invoke-direct {v0, v1}, Lfn7;-><init>(B)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->available:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lfn7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfn7;-><init>(B)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences$lambda$0()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic answer$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;ZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->answer(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method private static final available$lambda$0()Z
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result v0

    return v0
.end method

.method public static synthetic b()Z
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->available$lambda$0()Z

    move-result v0

    return v0
.end method

.method private static final preferences$lambda$0()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadPreferences()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final answer(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V
    .registers 5

    if-eqz p2, :cond_1c

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    if-eqz p3, :cond_1c

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAskTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_1c
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->requests:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p3, 0x0

    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getAnswer$app()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    :try_start_2e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_a4

    :catchall_33
    move-exception p1

    goto/16 :goto_ae

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->available:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->hosts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_5d

    move v5, v3

    goto :goto_5e

    :cond_5d
    const/4 v5, 0x0

    :goto_5e
    invoke-virtual {p0, p2, v2, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->withoutAsking(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;ZZ)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6d
    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preselected(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)Z

    move-result p0

    invoke-direct {v2, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;-><init>(IZ)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->requests:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_78
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;

    invoke-interface {p0, p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_78

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getAnswer$app()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    if-eqz p0, :cond_90

    invoke-interface {p0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_90
    :try_start_90
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;->getAnswer$app()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->I$0:I

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$ask$1;->label:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_a0
    .catchall {:try_start_90 .. :try_end_a0} :catchall_ac

    if-ne p2, v1, :cond_a3

    return-object v1

    :cond_a3
    move-object p0, v2

    :goto_a4
    :try_start_a4
    check-cast p2, Ljava/lang/Boolean;
    :try_end_a6
    .catchall {:try_start_a4 .. :try_end_a6} :catchall_33

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->requests:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2

    :catchall_ac
    move-exception p1

    move-object p0, v2

    :goto_ae
    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->requests:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2, p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final getAvailable$app()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->available:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPending()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->pending:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getPreferences$app()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final hostGone()V
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->hosts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final hostShown()V
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->hosts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final preselected(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x1

    return p0
.end method

.method public final setAvailable$app(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->available:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPreferences$app(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preferences:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final targetLanguageName()Ljava/lang/String;
    .registers 5

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    goto :goto_1b

    :cond_6
    :try_start_6
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->targetLanguage()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v1, v0

    :cond_17
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    :goto_1b
    return-object v0

    :cond_1c
    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->lastName:Lkotlin/Pair;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return-object v2

    :cond_33
    :try_start_33
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->languages()Ljava/util/List;

    move-result-object p0
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_38

    goto :goto_3d

    :catchall_38
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3d
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    move-object p0, v0

    :cond_44
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_73

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    move-object v0, v2

    :cond_66
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_73

    goto :goto_74

    :cond_73
    move-object p0, v1

    :goto_74
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->lastName:Lkotlin/Pair;

    return-object p0
.end method

.method public final withoutAsking(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;ZZ)Ljava/lang/Boolean;
    .registers 4

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAskTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getTranslateDownloads()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_20
    if-nez p3, :cond_2b

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->preselected(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method
