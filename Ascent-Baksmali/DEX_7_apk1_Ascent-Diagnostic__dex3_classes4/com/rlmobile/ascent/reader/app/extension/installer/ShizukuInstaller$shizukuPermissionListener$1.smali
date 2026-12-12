.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li4o;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1",
        "Li4o;",
        "",
        "requestCode",
        "grantResult",
        "",
        "onRequestPermissionResult",
        "(II)V",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(II)V
    .registers 4

    const/16 v0, 0x36dd

    if-ne p1, v0, :cond_25

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    if-nez p2, :cond_1b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->checkQueue()V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->getShizukuArgs()Lj4o;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->access$getShizukuArgs(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lj4o;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->connection:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->access$getConnection$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;

    move-result-object p2

    invoke-static {p1, p2}, Lk4o;->c(Lj4o;Landroid/content/ServiceConnection;)V

    goto :goto_22

    :cond_1b
    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->service:Landroid/app/Service;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)Landroid/app/Service;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :goto_22
    invoke-static {p0}, Lk4o;->e(Li4o;)V

    :cond_25
    return-void
.end method
