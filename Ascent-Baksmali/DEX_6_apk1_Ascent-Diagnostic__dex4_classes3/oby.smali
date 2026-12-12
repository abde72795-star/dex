.class public final Loby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lgxy;

.field public e:Lmby;


# virtual methods
.method public final a()Z
    .registers 3

    iget-byte v0, p0, Loby;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Loby;->d:Lgxy;

    if-eqz v0, :cond_f

    iget-object p0, p0, Loby;->e:Lmby;

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lrby;
    .registers 5

    invoke-virtual {p0}, Loby;->a()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Loby;->c:Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_12
    new-instance v1, Lrby;

    iget-object v2, p0, Loby;->d:Lgxy;

    check-cast v2, Lexy;

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lrby;->a:Landroid/os/Bundle;
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_34} :catch_35

    return-object v1

    :catch_35
    move-exception v0

    const-string v1, "RemoteException getting install referrer information"

    invoke-static {v1}, Ltby;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-byte v1, p0, Loby;->a:B

    throw v0

    :cond_3f
    const-string p0, "Service not connected. Please start a connection before using the service."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
