.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;-><init>(Landroid/app/Service;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->access$setShellInterface$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->setReady(Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->checkQueue()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->access$setShellInterface$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;)V

    return-void
.end method
