.class public final Ltow;
.super Lrpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lr2e;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1b

    sget-object p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lwqw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-static {p2}, Lwqw;->d(Landroid/os/Parcel;)V

    new-instance p2, Lrow;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lrow;->a:Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    iget-object p0, p0, Ltow;->c:Lr2e;

    invoke-virtual {p0, p2}, Lr2e;->a(Lq2e;)V

    return p3

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method
