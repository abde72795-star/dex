.class final Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost;->init(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "enabled",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ReaderHost$init$work$1$2"
    f = "ReaderHost.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/app/Application;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Application;Lh8h;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->invokeSuspend$lambda$0(Landroid/app/Application;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/app/Application;Lh8h;)Lkotlin/Unit;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_incognito_mode()Lhep;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lh8h;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_incognito_text()Lhep;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh8h;->f(Ljava/lang/CharSequence;)V

    sget v0, Latk;->ic_glasses_24dp:I

    iget-object v1, p1, Lh8h;->B:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lh8h;->i(IZ)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.rlmobile.ascent.reader.action.DISABLE_INCOGNITO_MODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.rlmobile.ascent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x44000000    # 512.0f

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p1, Lh8h;->g:Landroid/app/PendingIntent;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->label:I

    if-nez v1, :cond_39

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p1, -0x2bd

    if-eqz v0, :cond_28

    # getter for: Lcom/rlmobile/ascent/reader/app/ReaderHost;->disableIncognitoReceiver:Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$getDisableIncognitoReceiver$p()Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;->register(Landroid/app/Application;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/f;->c:Landroid/app/Application;

    const-string v1, "incognito_mode_channel"

    invoke-static {p0, p1, v1, v0}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_36

    :cond_28
    # getter for: Lcom/rlmobile/ascent/reader/app/ReaderHost;->disableIncognitoReceiver:Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$getDisableIncognitoReceiver$p()Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$DisableIncognitoReceiver;->unregister(Landroid/app/Application;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$init$work$1$2;->$app:Landroid/app/Application;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/NotificationExtensionsKt;->cancelNotification(Landroid/content/Context;I)V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
