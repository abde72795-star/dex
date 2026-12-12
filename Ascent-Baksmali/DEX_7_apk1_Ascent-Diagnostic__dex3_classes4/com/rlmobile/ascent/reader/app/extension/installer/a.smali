.class public final synthetic Lcom/rlmobile/ascent/reader/app/extension/installer/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

.field public synthetic e:Ljava/lang/Exception;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->c:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->d:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/a;->e:Ljava/lang/Exception;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$processEntry$1;->c(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;Ljava/lang/Exception;)V

    return-void
.end method
