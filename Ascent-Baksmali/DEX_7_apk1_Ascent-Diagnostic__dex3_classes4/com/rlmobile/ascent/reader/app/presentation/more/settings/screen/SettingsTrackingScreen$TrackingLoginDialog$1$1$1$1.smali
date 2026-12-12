.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1"
    f = "SettingsTrackingScreen.kt"
    i = {}
    l = {
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xf8
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $inputError$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $password$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $processing$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field final synthetic $username$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lckg;",
            "Lckg;",
            "Lckg;",
            "Lckg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$processing$delegate:Lckg;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$username$delegate:Lckg;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$password$delegate:Lckg;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$inputError$delegate:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$processing$delegate:Lckg;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$username$delegate:Lckg;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$password$delegate:Lckg;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$inputError$delegate:Lckg;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_43

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$processing$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$8(Lckg;Z)V
    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$TrackingLoginDialog$lambda$8(Lckg;Z)V

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$username$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$1(Lckg;)Lslr;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$TrackingLoginDialog$lambda$1(Lckg;)Lslr;

    move-result-object p1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object v6, p1, Lfp0;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$password$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$4(Lckg;)Lslr;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$TrackingLoginDialog$lambda$4(Lckg;)Lslr;

    move-result-object p1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object v7, p1, Lfp0;->d:Ljava/lang/String;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->label:I

    move-object v8, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$checkLogin(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$inputError$delegate:Lckg;

    xor-int/lit8 v0, p0, 0x1

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$11(Lckg;Z)V
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$TrackingLoginDialog$lambda$11(Lckg;Z)V

    if-eqz p0, :cond_57

    iget-object p0, v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_57
    iget-object p0, v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1;->$processing$delegate:Lckg;

    const/4 p1, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->TrackingLoginDialog$lambda$8(Lckg;Z)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->access$TrackingLoginDialog$lambda$8(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
