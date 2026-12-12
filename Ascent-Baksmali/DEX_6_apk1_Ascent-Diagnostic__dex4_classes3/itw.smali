.class public final synthetic Litw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Lcom/google/android/gms/common/internal/TelemetryData;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lntw;

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzrw;

    iget-object p0, p0, Litw;->a:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {p1}, Loow;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lwqw;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0}, Loow;->Y(Landroid/os/Parcel;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
