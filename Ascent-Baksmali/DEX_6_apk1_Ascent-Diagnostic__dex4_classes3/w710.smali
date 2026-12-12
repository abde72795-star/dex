.class public final Lw710;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/os/IInterface;


# instance fields
.field public c:Landroid/view/View;

.field public d:Ljf10;

.field public e:Ll210;

.field public f:Z

.field public g:Z


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 9

    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_8f

    const/4 v2, 0x4

    if-eq p1, v2, :cond_79

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4f

    const/4 v2, 0x6

    if-eq p1, v2, :cond_38

    const/4 p2, 0x7

    if-eq p1, p2, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_17
    iget-boolean p1, p0, Lw710;->f:Z

    if-eqz p1, :cond_21

    sget p0, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    goto :goto_31

    :cond_21
    iget-object p0, p0, Lw710;->e:Ll210;

    if-eqz p0, :cond_31

    iget-object p0, p0, Ll210;->F:Ln210;

    if-eqz p0, :cond_31

    monitor-enter p0

    :try_start_2a
    iget-object v4, p0, Ln210;->a:La9z;
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_2e

    monitor-exit p0

    goto :goto_31

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1

    :cond_31
    :goto_31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v4}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_a1

    :cond_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    new-instance p2, Lu710;

    invoke-direct {p2, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lw710;->k5(Lolb;Lnfz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a1

    :cond_4f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5e

    goto :goto_6f

    :cond_5e
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lnfz;

    if-eqz v4, :cond_6a

    move-object v4, v2

    check-cast v4, Lnfz;

    goto :goto_6f

    :cond_6a
    new-instance v4, Lmfz;

    invoke-direct {v4, v0, v1}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_6f
    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v4}, Lw710;->k5(Lolb;Lnfz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a1

    :cond_79
    invoke-virtual {p0}, Lw710;->l5()V

    iget-object p1, p0, Lw710;->e:Ll210;

    if-eqz p1, :cond_83

    invoke-virtual {p1}, Ll210;->n()V

    :cond_83
    iput-object v4, p0, Lw710;->e:Ll210;

    iput-object v4, p0, Lw710;->c:Landroid/view/View;

    iput-object v4, p0, Lw710;->d:Ljf10;

    iput-boolean v3, p0, Lw710;->f:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a1

    :cond_8f
    iget-boolean p1, p0, Lw710;->f:Z

    if-eqz p1, :cond_99

    sget p0, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->f(Ljava/lang/String;)V

    goto :goto_9b

    :cond_99
    iget-object v4, p0, Lw710;->d:Ljf10;

    :goto_9b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v4}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_a1
    return v3
.end method

.method public final k5(Lolb;Lnfz;)V
    .registers 7

    iget-boolean v0, p0, Lw710;->f:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_19

    sget p0, Lwe10;->b:I

    const-string p0, "Instream ad can not be shown after destroy()."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    const/4 p0, 0x2

    :try_start_e
    invoke-interface {p2, p0}, Lnfz;->J1(I)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_19
    iget-object v0, p0, Lw710;->c:Landroid/view/View;

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lw710;->d:Ljf10;

    if-nez v0, :cond_24

    const-string p0, "can not get video controller."

    goto :goto_6f

    :cond_24
    iget-boolean v0, p0, Lw710;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3b

    sget p0, Lwe10;->b:I

    const-string p0, "Instream ad should not be used again."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    :try_start_30
    invoke-interface {p2, v2}, Lnfz;->J1(I)V
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_3b
    iput-boolean v2, p0, Lw710;->g:Z

    invoke-virtual {p0}, Lw710;->l5()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lw710;->c:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->z:Lvwz;

    iget-object p1, p0, Lw710;->c:Landroid/view/View;

    invoke-static {p1, p0}, Lvwz;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lw710;->c:Landroid/view/View;

    invoke-static {p1, p0}, Lvwz;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Lw710;->m5()V

    :try_start_62
    invoke-interface {p2}, Lnfz;->c()V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_62 .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_6d
    const-string p0, "can not get video view."

    :goto_6f
    sget p1, Lwe10;->b:I

    const-string p1, "Instream internal error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_7b
    invoke-interface {p2, p0}, Lnfz;->J1(I)V
    :try_end_7e
    .catch Landroid/os/RemoteException; {:try_start_7b .. :try_end_7e} :catch_7f

    return-void

    :catch_7f
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final l5()V
    .registers 3

    iget-object v0, p0, Lw710;->c:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lw710;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final m5()V
    .registers 4

    iget-object v0, p0, Lw710;->e:Ll210;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lw710;->c:Landroid/view/View;

    if-eqz p0, :cond_11

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Ll210;->d(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v0, p0, v1, v1, v2}, Ll210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_11
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 1

    invoke-virtual {p0}, Lw710;->m5()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, Lw710;->m5()V

    return-void
.end method
