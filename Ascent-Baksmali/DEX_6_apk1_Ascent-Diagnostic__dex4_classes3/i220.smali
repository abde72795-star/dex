.class public final synthetic Li220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lco00;


# instance fields
.field public synthetic c:Lx120;

.field public synthetic d:Lvfz;


# virtual methods
.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 5

    iget-object v0, p0, Li220;->c:Lx120;

    invoke-virtual {v0, p1}, Lx120;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p0, p0, Li220;->d:Lvfz;

    const-string v0, "#007 Could not call remote method."

    if-eqz p0, :cond_1b

    :try_start_b
    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1b
    :goto_1b
    if-eqz p0, :cond_2f

    :try_start_1d
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception p0

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2f
    :goto_2f
    return-void
.end method
