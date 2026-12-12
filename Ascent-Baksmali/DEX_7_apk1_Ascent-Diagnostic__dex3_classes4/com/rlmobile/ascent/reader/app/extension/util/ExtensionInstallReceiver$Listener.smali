.class public interface abstract Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallReceiver$Listener;",
        "",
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


# virtual methods
.method public abstract onExtensionInstalled(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
.end method

.method public abstract onExtensionUntrusted(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V
.end method

.method public abstract onExtensionUpdated(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
.end method

.method public abstract onPackageUninstalled(Ljava/lang/String;)V
.end method
