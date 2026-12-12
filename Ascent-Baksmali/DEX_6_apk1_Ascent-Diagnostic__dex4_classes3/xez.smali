.class public final Lxez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lcom/google/android/gms/internal/ads/zzbru;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    check-cast p1, Lvez;

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    new-instance v1, Lwez;

    invoke-direct {v1, p0, v0}, Lwez;-><init>(Lxez;Lnwz;)V

    iget-object p0, p0, Lxez;->a:Lcom/google/android/gms/internal/ads/zzbru;

    invoke-virtual {p1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x2

    invoke-virtual {p1, v2, p0}, Lbxy;->L1(Landroid/os/Parcel;I)V

    return-object v0
.end method
