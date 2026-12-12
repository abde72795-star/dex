.class public final Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;
.implements Lbx6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;",
        "Lbx6;",
        "<init>",
        "()V",
        "",
        "setSecureScreen",
        "setAppLock",
        "Lxu0;",
        "activity",
        "registerSecureActivity",
        "(Lxu0;)V",
        "Lwsd;",
        "owner",
        "onCreate",
        "(Lwsd;)V",
        "onResume",
        "Lxu0;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "securityPreferences",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "MetroMembersInjector",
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
.field private activity:Lxu0;

.field private preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    return-void
.end method

.method public static final synthetic access$setSecurityPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    return-void
.end method

.method private final setAppLock()V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    const/4 v1, 0x0

    const-string v2, "securityPreferences"

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_2e

    :cond_18
    sget-object v0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    const-string v4, "activity"

    if-eqz v3, :cond_78

    invoke-virtual {v0, v3}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticationSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;->Companion:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->getRequireUnlock()Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    if-eqz v0, :cond_62

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    if-eqz v3, :cond_5e

    const-class v5, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    const/16 v2, 0x22

    if-lt v0, v2, :cond_53

    if-eqz p0, :cond_4f

    invoke-static {p0}, Lewj;->m(Lxu0;)V

    return-void

    :cond_4f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_53
    if-eqz p0, :cond_5a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_5a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_66
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    if-eqz p0, :cond_74

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private final setSecureScreen()V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getSecureScreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$setSecureScreen$1;

    invoke-direct {v3, v1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$setSecureScreen$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$setSecureScreen$2;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    const-string v4, "activity"

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$setSecureScreen$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    if-eqz p0, :cond_41

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void

    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_49
    const-string p0, "preferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_4f
    const-string p0, "securityPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onCreate(Lwsd;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->setSecureScreen()V

    return-void
.end method

.method public bridge onDestroy(Lwsd;)V
    .registers 2

    return-void
.end method

.method public bridge onPause(Lwsd;)V
    .registers 2

    return-void
.end method

.method public onResume(Lwsd;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->setAppLock()V

    return-void
.end method

.method public bridge onStart(Lwsd;)V
    .registers 2

    return-void
.end method

.method public bridge onStop(Lwsd;)V
    .registers 2

    return-void
.end method

.method public registerSecureActivity(Lxu0;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->activity:Lxu0;

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$registerSecureActivity$$inlined$get$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$registerSecureActivity$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;)V

    invoke-virtual {p1}, Lr35;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->a(Lvsd;)V

    return-void
.end method
