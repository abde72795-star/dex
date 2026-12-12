.class public final Lymz;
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

    iput-object v1, p0, Lymz;->a:Ljava/util/ArrayList;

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

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_33

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lt8z;->k5(Landroid/os/IBinder;)Lc9z;

    move-result-object v1

    goto :goto_34

    :catch_31
    move-exception p0

    goto :goto_42

    :cond_33
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_1c

    iget-object v2, p0, Lymz;->a:Ljava/util/ArrayList;

    new-instance v3, Lzmz;

    invoke-direct {v3, v1}, Lzmz;-><init>(Lc9z;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_40} :catch_31

    goto :goto_1c

    :cond_41
    return-void

    :goto_42
    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
