.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen;->getProfileVerifierPreference(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lwdk;",
        "",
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen$getProfileVerifierPreference$status$2$1"
    f = "DebugInfoScreen.kt"
    i = {
        0x0
    }
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {
        "$this$produceState"
    }
    nl = {
        0x76
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwdk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lwdk;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lifk;->a:Lunl;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/DebugInfoScreen$getProfileVerifierPreference$status$2$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2a

    return-object v1

    :cond_2a
    :goto_2a
    check-cast p1, Lhfk;

    iget p0, p1, Lhfk;->a:I

    if-eqz p0, :cond_69

    if-eq p0, v3, :cond_66

    const/4 p1, 0x2

    if-eq p0, p1, :cond_63

    const/4 p1, 0x3

    if-eq p0, p1, :cond_60

    const/high16 p1, 0x10000

    if-eq p0, p1, :cond_59

    const/high16 p1, 0x20000

    if-eq p0, p1, :cond_59

    const/high16 p1, 0x30000

    if-eq p0, p1, :cond_59

    const/high16 p1, 0x40000

    if-eq p0, p1, :cond_56

    const/high16 p1, 0x50000

    if-eq p0, p1, :cond_53

    const-string p1, "Unknown code "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6b

    :cond_53
    const-string p0, "No profile embedded"

    goto :goto_6b

    :cond_56
    const-string p0, "Not supported"

    goto :goto_6b

    :cond_59
    const-string p1, "Error "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6b

    :cond_60
    const-string p0, "Compiled non-matching"

    goto :goto_6b

    :cond_63
    const-string p0, "Pending compilation"

    goto :goto_6b

    :cond_66
    const-string p0, "Compiled"

    goto :goto_6b

    :cond_69
    const-string p0, "No profile installed"

    :goto_6b
    check-cast v0, Lxdk;

    invoke-virtual {v0, p0}, Lxdk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
