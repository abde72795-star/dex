.class public final Lvq50;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw730;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Luy50;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    iput-object p2, p0, Lvq50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-direct {p0, p1}, Lk8z;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final P3(Ljava/util/List;)V
    .registers 2

    iget-object p0, p0, Lvq50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_11

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzoh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lvq50;->P3(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method
