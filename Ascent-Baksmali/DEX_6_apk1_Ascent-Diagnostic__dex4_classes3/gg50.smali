.class public final Lgg50;
.super Lwpa;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.phenotype.internal.IPhenotypeService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzf50;

    if-eqz v1, :cond_11

    check-cast v0, Lzf50;

    return-object v0

    :cond_11
    new-instance v0, Lzf50;

    invoke-direct {v0, p1, p0}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Lv850;->d:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final i()I
    .registers 1

    const p0, 0x8f95d0

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.phenotype.internal.IPhenotypeService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.phenotype.service.START"

    return-object p0
.end method
