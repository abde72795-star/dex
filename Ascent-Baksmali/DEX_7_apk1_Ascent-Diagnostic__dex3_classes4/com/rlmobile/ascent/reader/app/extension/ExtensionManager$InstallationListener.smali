.class final Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InstallationListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V",
        "onExtensionInstalled",
        "",
        "extension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "onExtensionUpdated",
        "onExtensionUntrusted",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
        "onPackageUninstalled",
        "pkgName",
        "",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExtensionInstalled(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$updatePendingUpdatesCount(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public onExtensionUntrusted(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$getInstalledExtensionMapFlow$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$getUntrustedExtensionMapFlow$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->plus(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;
    invoke-static {v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$plus(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$updatePendingUpdatesCount(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public onExtensionUpdated(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->registerUpdatedExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$registerUpdatedExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$updatePendingUpdatesCount(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public onPackageUninstalled(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->unregisterExtension(Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$unregisterExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;->this$0:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->access$updatePendingUpdatesCount(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method
