.class public abstract Lbky;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Le500;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    const/4 v1, 0x0

    :try_start_3
    const-class v2, Ltiy;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-nez v3, :cond_21

    const-string v0, "ClientApi class is not an instance of IBinder."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_3a

    :cond_21
    check-cast v2, Landroid/os/IBinder;

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Le500;

    if-eqz v4, :cond_2f

    check-cast v3, Le500;

    :goto_2d
    move-object v1, v3

    goto :goto_3a

    :cond_2f
    new-instance v3, Lf300;

    invoke-direct {v3, v2, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_34} :catch_35

    goto :goto_2d

    :catch_35
    const-string v0, "Failed to instantiate ClientApi class."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :goto_3a
    sput-object v1, Lbky;->a:Le500;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Le500;)Ljava/lang/Object;
.end method

.method public final d(Landroid/content/Context;Z)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x1

    if-nez p2, :cond_19

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->a:Lz920;

    const v1, 0xbdfcb8

    sget-object v2, Lwqa;->b:Lwqa;

    invoke-virtual {v2, v1, p1}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_19

    :cond_13
    const-string p2, "Google Play Services is not available."

    invoke-static {p2}, Lwe10;->d(Ljava/lang/String;)V

    move p2, v0

    :cond_19
    :goto_19
    const-string v1, "com.google.android.gms.ads.dynamite"

    invoke-static {p1, v1}, Lz58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    if-le v2, v1, :cond_28

    move v1, v3

    goto :goto_29

    :cond_28
    move v1, v0

    :goto_29
    xor-int/2addr v1, v0

    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    sget-object v2, Lj7z;->a:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    move p2, v3

    goto :goto_52

    :cond_3d
    or-int/2addr p2, v1

    sget-object v1, Lj7z;->b:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    move p2, v0

    move v3, p2

    goto :goto_52

    :cond_4f
    move v9, v3

    move v3, p2

    move p2, v9

    :goto_52
    const-string v1, "Cannot invoke remote loader."

    const-string v2, "ClientApi class cannot be loaded."

    const-string v4, "Cannot invoke local loader using ClientApi class."

    sget-object v5, Lbky;->a:Le500;

    const/4 v6, 0x0

    if-eqz v3, :cond_7d

    if-eqz v5, :cond_6a

    :try_start_5f
    invoke-virtual {p0, v5}, Lbky;->c(Le500;)Ljava/lang/Object;

    move-result-object p1
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_63} :catch_64

    goto :goto_6e

    :catch_64
    move-exception p1

    invoke-static {v4, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_68
    move-object p1, v6

    goto :goto_6e

    :cond_6a
    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_68

    :goto_6e
    if-nez p1, :cond_d5

    if-nez p2, :cond_d5

    :try_start_72
    invoke-virtual {p0}, Lbky;->b()Ljava/lang/Object;

    move-result-object v6
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_72 .. :try_end_76} :catch_77

    goto :goto_7b

    :catch_77
    move-exception p1

    invoke-static {v1, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7b
    move-object p1, v6

    goto :goto_d5

    :cond_7d
    :try_start_7d
    invoke-virtual {p0}, Lbky;->b()Ljava/lang/Object;

    move-result-object p2
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_7d .. :try_end_81} :catch_82

    goto :goto_87

    :catch_82
    move-exception p2

    invoke-static {v1, p2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v6

    :goto_87
    if-nez p2, :cond_c2

    sget-object v1, Lx7z;->a:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    sget-object v3, Lnly;->g:Lnly;

    iget-object v7, v3, Lnly;->e:Ljava/util/Random;

    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-nez v1, :cond_c2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v7, "action"

    const-string v8, "dynamite_load"

    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_missing"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lnly;->a:Lz920;

    iget-object v3, v3, Lnly;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    new-instance v7, Ljj00;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ljj00;->a:Lz920;

    iput-object p1, v7, Ljj00;->b:Landroid/content/Context;

    invoke-static {p1, v3, v1, v7}, Lz920;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lxe10;)V

    :cond_c2
    if-nez p2, :cond_d4

    if-eqz v5, :cond_d0

    :try_start_c6
    invoke-virtual {p0, v5}, Lbky;->c(Le500;)Ljava/lang/Object;

    move-result-object v6
    :try_end_ca
    .catch Landroid/os/RemoteException; {:try_start_c6 .. :try_end_ca} :catch_cb

    goto :goto_7b

    :catch_cb
    move-exception p1

    invoke-static {v4, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7b

    :cond_d0
    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_7b

    :cond_d4
    move-object p1, p2

    :cond_d5
    :goto_d5
    if-nez p1, :cond_dc

    invoke-virtual {p0}, Lbky;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_dc
    return-object p1
.end method
