.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1",
        "Lbx6;",
        "Lwsd;",
        "owner",
        "",
        "onResume",
        "(Lwsd;)V",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onCreate(Lwsd;)V
    .registers 2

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
    .registers 5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_15

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->$context:Landroid/content/Context;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    :goto_15
    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->setNotificationGranted(Z)V
    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->access$setNotificationGranted(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Z)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->$context:Landroid/content/Context;

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$1$1$observer$1;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->setBatteryGranted(Z)V
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->access$setBatteryGranted(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Z)V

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
