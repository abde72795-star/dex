.class public final synthetic Lwsw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lltw;

.field public synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic c:Luzf;

.field public synthetic d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field public synthetic e:Ltow;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lwsw;->a:Lltw;

    iget-object v1, p0, Lwsw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lotw;

    new-instance v2, Ldsw;

    iget-object v3, p0, Lwsw;->c:Luzf;

    invoke-direct {v2, v0, v1, p2, v3}, Ldsw;-><init>(Lltw;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;Luzf;)V

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lorw;

    iget-object p2, p0, Lwsw;->d:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object p0, p0, Lwsw;->e:Ltow;

    invoke-virtual {p1}, Loow;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lwqw;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p0}, Lwqw;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x2

    invoke-virtual {p1, v0, p0}, Loow;->b(Landroid/os/Parcel;I)V

    return-void
.end method
