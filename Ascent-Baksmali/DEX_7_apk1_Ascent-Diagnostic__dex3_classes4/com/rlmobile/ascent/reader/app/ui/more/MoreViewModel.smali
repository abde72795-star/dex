.class public final Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001f B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0008R+\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R+\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "",
        "<set-?>",
        "downloadedOnly$delegate",
        "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "getDownloadedOnly",
        "()Z",
        "setDownloadedOnly",
        "(Z)V",
        "downloadedOnly",
        "incognitoMode$delegate",
        "getIncognitoMode",
        "setIncognitoMode",
        "incognitoMode",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
        "_downloadQueueState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "downloadQueueState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getDownloadQueueState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "MetroContributionToAppScope",
        "MetroFactory",
        "app"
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
.field public static final $stable:I = 0x8


# instance fields
.field private _downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadQueueState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadedOnly$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

.field private final incognitoMode$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V
    .registers 4

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadedOnly$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->incognitoMode$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Stopped;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Stopped;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->_downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadQueueState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$get_downloadQueueState$p(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->_downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getDownloadQueueState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadQueueState:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getDownloadedOnly()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadedOnly$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getIncognitoMode()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->incognitoMode$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setDownloadedOnly(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->downloadedOnly$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIncognitoMode(Z)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->incognitoMode$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method
