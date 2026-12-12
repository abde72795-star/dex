.class final Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->checkForUpdates(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.extension.api.ExtensionApi"
    f = "ExtensionApi.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x2a,
        0x32,
        0x34,
        0x3f
    }
    m = "checkForUpdates"
    n = {
        "context",
        "installed",
        "context",
        "installed",
        "checks",
        "context",
        "installed",
        "checks",
        "context",
        "installed",
        "checks",
        "extensions",
        "extensionsWithUpdate"
    }
    nl = {
        0x30,
        0x34,
        0x3b,
        0x40
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->checkForUpdates(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
