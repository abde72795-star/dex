.class public abstract Lcsy;
.super Lgi50;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lbty;


# direct methods
.method public constructor <init>(Lbty;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    iput-object p1, p0, Lcsy;->d:Lbty;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public Y(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p2, p0, Lcsy;->d:Lbty;

    iget-object p2, p2, Lbty;->b:Ljdx;

    iget-object p0, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p0}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onStartInstall(%d)"

    invoke-virtual {p0, p2, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lcsy;->d:Lbty;

    iget-object p1, p1, Lbty;->b:Ljdx;

    iget-object p0, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onDeferredInstall"

    invoke-virtual {p0, v0, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lcsy;->d:Lbty;

    iget-object p1, p1, Lbty;->b:Ljdx;

    iget-object p0, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onDeferredLanguageInstall"

    invoke-virtual {p0, v0, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
