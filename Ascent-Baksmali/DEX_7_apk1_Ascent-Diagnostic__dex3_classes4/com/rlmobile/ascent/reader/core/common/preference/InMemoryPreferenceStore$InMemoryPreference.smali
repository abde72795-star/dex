.class public final Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InMemoryPreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\r\u0010\n\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\r\u0010\u0006\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011H\u0016J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\u0006\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;",
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "key",
        "",
        "data",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "get",
        "()Ljava/lang/Object;",
        "isSet",
        "",
        "delete",
        "",
        "changes",
        "Lkotlinx/coroutines/flow/Flow;",
        "stateIn",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "set",
        "value",
        "(Ljava/lang/Object;)V",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public changes()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference$changes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference$changes$1;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public defaultValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public delete()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->defaultValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method

.method public isSet()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public key()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->key:Ljava/lang/String;

    return-object p0
.end method

.method public set(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->data:Ljava/lang/Object;

    return-void
.end method

.method public stateIn(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->b:Lkotlinx/coroutines/flow/SharingStarted;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method
