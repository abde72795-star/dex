.class public Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;
.super Lxu0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;
.implements Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0001H\u0096\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0012H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;",
        "Lxu0;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "newBase",
        "",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "activity",
        "registerSecureActivity",
        "(Lxu0;)V",
        "Landroid/app/Activity;",
        "applyAppTheme",
        "(Landroid/app/Activity;)V",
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
.field private final synthetic $$delegate_0:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;

.field private final synthetic $$delegate_1:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lxu0;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->$$delegate_0:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->$$delegate_1:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;

    return-void
.end method


# virtual methods
.method public applyAppTheme(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->$$delegate_1:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateImpl;->applyAppTheme(Landroid/app/Activity;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    move-result-object v0

    invoke-static {p1, v0}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->prepareTabletUiContext(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lxu0;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;

    invoke-virtual {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->nightMode(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lmv0;->p(I)V

    invoke-virtual {p0, p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->applyAppTheme(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->watch(Lxu0;)V

    return-void
.end method

.method public registerSecureActivity(Lxu0;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->$$delegate_0:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;->registerSecureActivity(Lxu0;)V

    return-void
.end method
