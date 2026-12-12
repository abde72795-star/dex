.class public final Ld9z;
.super Lzlg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lc9z;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/net/Uri;

.field public final d:D

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lc9z;)V
    .registers 5

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9z;->a:Lc9z;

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
    iput-object p1, p0, Ld9z;->b:Landroid/graphics/drawable/Drawable;

    :try_start_1f
    iget-object p1, p0, Ld9z;->a:Lc9z;

    invoke-interface {p1}, Lc9z;->zzb()Landroid/net/Uri;

    move-result-object v1
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iput-object v1, p0, Ld9z;->c:Landroid/net/Uri;

    :try_start_2c
    iget-object p1, p0, Ld9z;->a:Lc9z;

    invoke-interface {p1}, Lc9z;->h()D

    move-result-wide v1
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_32} :catch_33

    goto :goto_39

    :catch_33
    move-exception p1

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_39
    iput-wide v1, p0, Ld9z;->d:D

    const/4 p1, -0x1

    :try_start_3c
    iget-object v1, p0, Ld9z;->a:Lc9z;

    invoke-interface {v1}, Lc9z;->e()I

    move-result v1
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_42} :catch_43

    goto :goto_48

    :catch_43
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, p1

    :goto_48
    iput v1, p0, Ld9z;->e:I

    :try_start_4a
    iget-object v1, p0, Ld9z;->a:Lc9z;

    invoke-interface {v1}, Lc9z;->c()I

    move-result p1
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v1

    invoke-static {v0, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_55
    iput p1, p0, Ld9z;->f:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Ld9z;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b()D
    .registers 3

    iget-wide v0, p0, Ld9z;->d:D

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ld9z;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Ld9z;->e:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Ld9z;->f:I

    return p0
.end method
