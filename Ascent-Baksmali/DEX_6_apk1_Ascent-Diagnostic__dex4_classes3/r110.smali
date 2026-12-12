.class public final Lr110;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La9z;


# instance fields
.field public c:Lq210;

.field public d:Lolb;


# direct methods
.method public static k5(Lolb;)F
    .registers 3

    if-nez p0, :cond_3

    goto :goto_24

    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_162

    return v2

    :pswitch_7
    iget-object p1, p0, Lr110;->c:Lq210;

    monitor-enter p1

    :try_start_a
    iget-object p0, p1, Lq210;->j:Lm200;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_19

    monitor-exit p1

    if-eqz p0, :cond_10

    move v2, v1

    :cond_10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_24

    const/4 p1, 0x0

    goto :goto_3a

    :cond_24
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Ljaz;

    if-eqz v2, :cond_32

    move-object p1, v0

    check-cast p1, Ljaz;

    goto :goto_3a

    :cond_32
    new-instance v0, Ljaz;

    const-string v2, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-direct {v0, p1, v2}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v0

    :goto_3a
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p2

    instance-of p2, p2, Lx300;

    if-eqz p2, :cond_57

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    check-cast p0, Lx300;

    iget-object p2, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_50
    iput-object p1, p0, Lx300;->p:Ljaz;

    monitor-exit p2

    goto :goto_57

    :catchall_54
    move-exception p0

    monitor-exit p2
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_54

    throw p0

    :cond_57
    :goto_57
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5b
    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    if-eqz p0, :cond_64

    move v2, v1

    :cond_64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_6d
    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_7a
    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p1

    if-eqz p1, :cond_8a

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-interface {p0}, Ljf10;->D1()F

    move-result v0

    :cond_8a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :pswitch_91
    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p1

    if-eqz p1, :cond_a1

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-interface {p0}, Ljf10;->B1()F

    move-result v0

    :cond_a1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :pswitch_a8
    invoke-virtual {p0}, Lr110;->d()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_b3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iput-object p1, p0, Lr110;->d:Lolb;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c4
    iget-object p1, p0, Lr110;->c:Lq210;

    monitor-enter p1

    :try_start_c7
    iget p2, p1, Lq210;->x:F
    :try_end_c9
    .catchall {:try_start_c7 .. :try_end_c9} :catchall_15f

    monitor-exit p1

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_d7

    monitor-enter p1

    :try_start_cf
    iget v0, p1, Lq210;->x:F
    :try_end_d1
    .catchall {:try_start_cf .. :try_end_d1} :catchall_d4

    monitor-exit p1

    goto/16 :goto_158

    :catchall_d4
    move-exception p0

    :try_start_d5
    monitor-exit p1
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d4

    throw p0

    :cond_d7
    invoke-virtual {p1}, Lq210;->s()Ljf10;

    move-result-object p2

    if-eqz p2, :cond_f1

    :try_start_dd
    invoke-virtual {p1}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-interface {p0}, Ljf10;->F1()F

    move-result v0
    :try_end_e5
    .catch Landroid/os/RemoteException; {:try_start_dd .. :try_end_e5} :catch_e7

    goto/16 :goto_158

    :catch_e7
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Remote exception getting video controller aspect ratio."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_158

    :cond_f1
    iget-object p0, p0, Lr110;->d:Lolb;

    if-eqz p0, :cond_fa

    invoke-static {p0}, Lr110;->k5(Lolb;)F

    move-result v0

    goto :goto_158

    :cond_fa
    sget-object p0, La5z;->Zd:Lc4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_129

    invoke-virtual {p1}, Lq210;->i()Lm200;

    move-result-object p0

    if-eqz p0, :cond_129

    invoke-virtual {p1}, Lq210;->i()Lm200;

    move-result-object p0

    invoke-interface {p0}, Lm200;->H()Lw400;

    move-result-object p0

    if-eqz p0, :cond_129

    iget p2, p0, Lw400;->c:I

    if-ltz p2, :cond_129

    iget p0, p0, Lw400;->b:I

    if-lez p0, :cond_129

    int-to-float p0, p0

    int-to-float p1, p2

    div-float v0, p1, p0

    goto :goto_158

    :cond_129
    invoke-virtual {p1}, Lq210;->b()Lc9z;

    move-result-object p0

    if-nez p0, :cond_130

    goto :goto_158

    :cond_130
    invoke-interface {p0}, Lc9z;->e()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_149

    invoke-interface {p0}, Lc9z;->c()I

    move-result p1

    if-eq p1, p2, :cond_149

    invoke-interface {p0}, Lc9z;->e()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p0}, Lc9z;->c()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_14a

    :cond_149
    move p1, v0

    :goto_14a
    cmpl-float p2, p1, v0

    if-nez p2, :cond_157

    invoke-interface {p0}, Lc9z;->zza()Lolb;

    move-result-object p0

    invoke-static {p0}, Lr110;->k5(Lolb;)F

    move-result v0

    goto :goto_158

    :cond_157
    move v0, p1

    :goto_158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return v1

    :catchall_15f
    move-exception p0

    :try_start_160
    monitor-exit p1
    :try_end_161
    .catchall {:try_start_160 .. :try_end_161} :catchall_15f

    throw p0

    :pswitch_data_162
    .packed-switch 0x2
        :pswitch_c4
        :pswitch_b3
        :pswitch_a8
        :pswitch_91
        :pswitch_7a
        :pswitch_6d
        :pswitch_5b
        :pswitch_1c
        :pswitch_7
    .end packed-switch
.end method

.method public final d()Lolb;
    .registers 2

    iget-object v0, p0, Lr110;->d:Lolb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lr110;->c:Lq210;

    invoke-virtual {p0}, Lq210;->b()Lc9z;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-interface {p0}, Lc9z;->zza()Lolb;

    move-result-object p0

    return-object p0
.end method
