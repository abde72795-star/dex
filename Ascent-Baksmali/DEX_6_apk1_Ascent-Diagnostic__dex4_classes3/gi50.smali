.class public abstract Lgi50;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7

    const v0, 0xffffff

    const/4 v1, 0x1

    if-le p1, v0, :cond_d

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_14

    return v1

    :cond_d
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_14
    check-cast p0, Lcsy;

    const/4 p3, 0x0

    iget-object p4, p0, Lcsy;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lcsy;->d:Lbty;

    packed-switch p1, :pswitch_data_154

    return p3

    :pswitch_1f
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p0, v0, Lbty;->b:Ljdx;

    invoke-virtual {p0, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const-string p1, "onDeferredLanguageUninstall"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_37
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcsy;->b(Landroid/os/Bundle;)V

    return v1

    :pswitch_44
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p0, v0, Lbty;->b:Ljdx;

    invoke-virtual {p0, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const-string p1, "onCompleteInstallForAppUpdate"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_5c
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p0, v0, Lbty;->b:Ljdx;

    invoke-virtual {p0, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const-string p1, "onGetSplitsForAppUpdate"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_74
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcsy;->a(Landroid/os/Bundle;)V

    return v1

    :pswitch_81
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p0, v0, Lbty;->b:Ljdx;

    invoke-virtual {p0, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const-string p1, "onDeferredUninstall"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_99
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p0, v0, Lbty;->b:Ljdx;

    invoke-virtual {p0, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p0, Lbty;->c:Lwu60;

    const-string p1, "onGetSessionStates"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_b0
    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p1, v0, Lbty;->b:Ljdx;

    invoke-virtual {p1, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p1, "error_code"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Lbty;->c:Lwu60;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onError(%d)"

    invoke-virtual {p1, p3, p2}, Lwu60;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {p1, p0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-virtual {p4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return v1

    :pswitch_dc
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p1, v0, Lbty;->b:Ljdx;

    invoke-virtual {p1, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lbty;->c:Lwu60;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onGetSession(%d)"

    invoke-virtual {p1, p2, p0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_fe
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p1, v0, Lbty;->b:Ljdx;

    invoke-virtual {p1, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lbty;->c:Lwu60;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onCancelInstall(%d)"

    invoke-virtual {p1, p2, p0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    iget-object p1, v0, Lbty;->b:Ljdx;

    invoke-virtual {p1, p4}, Ljdx;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lbty;->c:Lwu60;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onCompleteInstall(%d)"

    invoke-virtual {p1, p2, p0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_142
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lip50;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2}, Lip50;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lcsy;->Y(ILandroid/os/Bundle;)V

    return v1

    nop

    :pswitch_data_154
    .packed-switch 0x2
        :pswitch_142
        :pswitch_120
        :pswitch_fe
        :pswitch_dc
        :pswitch_b0
        :pswitch_99
        :pswitch_81
        :pswitch_74
        :pswitch_5c
        :pswitch_44
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method
