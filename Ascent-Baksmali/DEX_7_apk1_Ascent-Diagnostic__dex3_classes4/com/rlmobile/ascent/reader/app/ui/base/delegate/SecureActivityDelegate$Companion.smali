.class public final Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;",
        "",
        "<init>",
        "()V",
        "requireUnlock",
        "",
        "getRequireUnlock",
        "()Z",
        "setRequireUnlock",
        "(Z)V",
        "onApplicationStopped",
        "",
        "context",
        "Landroid/content/Context;",
        "onApplicationStart",
        "unlock",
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;

.field private static requireUnlock:Z = true


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequireUnlock()Z
    .registers 1

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    return p0
.end method

.method public final onApplicationStart(Landroid/content/Context;)V
    .registers 8

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_19

    return-void

    :cond_19
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getLastAppClosed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    sget-object v0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticating()Z

    move-result v0

    if-nez v0, :cond_59

    sget-boolean v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    if-nez v0, :cond_59

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getLockAppAfter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_57

    const/4 v0, 0x1

    if-eqz p0, :cond_56

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v4, 0xea60

    mul-int/2addr p0, v4

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-gtz p0, :cond_57

    :cond_56
    move v1, v0

    :cond_57
    sput-boolean v1, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    :cond_59
    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    return-void
.end method

.method public final onApplicationStopped(Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_45

    :cond_19
    sget-object p1, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticating()Z

    move-result p1

    if-nez p1, :cond_45

    sget-boolean p1, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    if-eqz p1, :cond_26

    goto :goto_45

    :cond_26
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getLockAppAfter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_45

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getLastAppClosed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final setRequireUnlock(Z)V
    .registers 2

    sput-boolean p1, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    return-void
.end method

.method public final unlock()V
    .registers 1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    return-void
.end method
