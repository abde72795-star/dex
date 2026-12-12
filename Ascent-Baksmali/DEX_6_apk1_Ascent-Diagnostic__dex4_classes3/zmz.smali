.class public final Lzmz;
.super Lylg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lc9z;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/net/Uri;

.field public final e:D

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lc9z;)V
    .registers 6

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmz;->b:Lc9z;

    const/4 v1, 0x0

    :try_start_8
    invoke-interface {p1}, Lc9z;->zza()Lolb;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception p1

    goto :goto_19

    :cond_17
    :goto_17
    move-object p1, v1

    goto :goto_1d

    :goto_19
    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_1d
    iput-object p1, p0, Lzmz;->c:Landroid/graphics/drawable/Drawable;

    :try_start_1f
    iget-object p1, p0, Lzmz;->b:Lc9z;

    invoke-interface {p1}, Lc9z;->zzb()Landroid/net/Uri;

    move-result-object p1
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_25} :catch_26

    goto :goto_2b

    :catch_26
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2b
    iput-object p1, p0, Lzmz;->d:Landroid/net/Uri;

    :try_start_2d
    iget-object p1, p0, Lzmz;->b:Lc9z;

    invoke-interface {p1}, Lc9z;->h()D

    move-result-wide v2
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_33} :catch_34

    goto :goto_3a

    :catch_34
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_3a
    iput-wide v2, p0, Lzmz;->e:D

    const/4 p1, -0x1

    :try_start_3d
    iget-object v2, p0, Lzmz;->b:Lc9z;

    invoke-interface {v2}, Lc9z;->e()I

    move-result v2
    :try_end_43
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_43} :catch_44

    goto :goto_49

    :catch_44
    move-exception v2

    invoke-static {v0, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, p1

    :goto_49
    iput v2, p0, Lzmz;->f:I

    :try_start_4b
    iget-object v2, p0, Lzmz;->b:Lc9z;

    invoke-interface {v2}, Lc9z;->c()I

    move-result p1
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_51} :catch_52

    goto :goto_56

    :catch_52
    move-exception v2

    invoke-static {v0, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_56
    iput p1, p0, Lzmz;->g:I

    sget-object p1, La5z;->X4:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_70

    :try_start_6a
    iget-object p1, p0, Lzmz;->b:Lc9z;

    invoke-interface {p1}, Lc9z;->z1()Ljava/util/Map;

    move-result-object v1
    :try_end_70
    .catch Landroid/os/RemoteException; {:try_start_6a .. :try_end_70} :catch_70

    :catch_70
    :cond_70
    iput-object v1, p0, Lylg;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lzmz;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b()D
    .registers 3

    iget-wide v0, p0, Lzmz;->e:D

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lzmz;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lzmz;->f:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lzmz;->g:I

    return p0
.end method
