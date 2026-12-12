.class public final Lr0z;
.super Lloz;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V
    .registers 12

    sget v0, Lvrz;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v5, p1

    goto :goto_b

    :cond_a
    move-object v5, v0

    :goto_b
    const/16 v2, 0x7b

    move-object v1, p0

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Ljc2;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lt0z;

    if-eqz v1, :cond_11

    check-cast v0, Lt0z;

    return-object v0

    :cond_11
    new-instance v0, Lt0z;

    invoke-direct {v0, p1, p0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Lpv30;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.ads.service.CACHE"

    return-object p0
.end method

.method public final z()Z
    .registers 6

    iget-object p0, p0, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_8

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzj;->d:[Lcom/google/android/gms/common/Feature;

    :goto_8
    sget-object v0, La5z;->G2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    sget-object v0, Lpv30;->a:Lcom/google/android/gms/common/Feature;

    if-eqz p0, :cond_21

    array-length v2, p0

    goto :goto_22

    :cond_21
    move v2, v1

    :goto_22
    move v3, v1

    :goto_23
    if-ge v3, v2, :cond_34

    aget-object v4, p0, v3

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    if-ltz v3, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_34
    return v1
.end method
