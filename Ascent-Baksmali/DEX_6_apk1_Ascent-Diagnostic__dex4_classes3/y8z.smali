.class public final Ly8z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx8z;)V
    .registers 6

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly8z;->a:Ljava/util/ArrayList;

    :try_start_c
    invoke-interface {p1}, Lx8z;->zza()Ljava/lang/String;
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    :try_start_14
    invoke-interface {p1}, Lx8z;->zzb()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_41

    check-cast v1, Landroid/os/IBinder;

    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lc9z;

    if-eqz v3, :cond_3b

    check-cast v2, Lc9z;

    goto :goto_42

    :catch_39
    move-exception p0

    goto :goto_50

    :cond_3b
    new-instance v2, Lb9z;

    invoke-direct {v2, v1}, Lb9z;-><init>(Landroid/os/IBinder;)V

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    if-eqz v2, :cond_1c

    iget-object v1, p0, Ly8z;->a:Ljava/util/ArrayList;

    new-instance v3, Ld9z;

    invoke-direct {v3, v2}, Ld9z;-><init>(Lc9z;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_4e} :catch_39

    goto :goto_1c

    :cond_4f
    return-void

    :goto_50
    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
