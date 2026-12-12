.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState(ZLy85;II)Z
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
        "com/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1",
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

.field final synthetic $installGranted$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckg;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;->$installGranted$delegate:Lckg;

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
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;->$installGranted$delegate:Lckg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->rememberRequestPackageInstallsPermissionState$lambda$2(Lckg;Z)V
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/PermissionsKt;->access$rememberRequestPackageInstallsPermissionState$lambda$2(Lckg;Z)V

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
