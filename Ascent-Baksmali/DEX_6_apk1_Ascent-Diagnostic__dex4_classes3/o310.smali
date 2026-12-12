.class public final Lo310;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lx410;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/HashMap;

.field public g:Ll210;

.field public h:Ldyy;


# virtual methods
.method public final declared-synchronized A1()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->f:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized B1()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->e:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized C1()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "1007"
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized E1()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->d:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized F1()Lolb;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized H1()Lorg/json/JSONObject;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized I1()Lorg/json/JSONObject;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->g:Ll210;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lo310;->A1()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lo310;->E1()Ljava/util/Map;

    move-result-object v3

    monitor-enter v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_22

    :try_start_12
    invoke-virtual {v0}, Ll210;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    iget-object v5, v0, Ll210;->n:Lv210;

    invoke-interface {v5, v1, v2, v3, v4}, Lv210;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1f

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_22

    monitor-exit p0

    return-object v1

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    :try_start_21
    throw v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    goto :goto_27

    :cond_24
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_22

    throw v0
.end method

.method public final declared-synchronized L1(Ljava/lang/String;)Landroid/view/View;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_16

    if-nez p1, :cond_e

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_e
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_16

    monitor-exit p0

    return-object p1

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final declared-synchronized Q1(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lo310;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1098"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "3011"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_34

    :cond_1c
    iget-object v0, p0, Lo310;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_32

    monitor-exit p0

    return-void

    :catchall_32
    move-exception p1

    goto :goto_36

    :cond_34
    :goto_34
    monitor-exit p0

    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_32

    throw p1
.end method

.method public final R1()Landroid/widget/FrameLayout;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S1()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lo310;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3f

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_17
    iget-object p2, p0, Lo310;->g:Ll210;

    if-eqz p2, :cond_38

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_2d

    sget p2, Lwe10;->b:I

    const-string p2, "Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object"

    invoke-static {p2}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_2d

    :catchall_2b
    move-exception p1

    goto :goto_3d

    :cond_2d
    :goto_2d
    iget-object p2, p0, Lo310;->g:Ll210;

    check-cast p1, Landroid/view/View;

    monitor-enter p2
    :try_end_32
    .catchall {:try_start_17 .. :try_end_32} :catchall_2b

    :try_start_32
    iget-object v1, p2, Ll210;->n:Lv210;

    invoke-interface {v1, p1}, Lv210;->k(Landroid/view/View;)V
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_3a

    :try_start_37
    monitor-exit p2
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_2b

    :cond_38
    monitor-exit p0

    goto :goto_97

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit p2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw p1

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_2b

    throw p1

    :cond_3f
    monitor-enter p0

    :try_start_40
    iget-object p1, p0, Lo310;->g:Ll210;

    if-eqz p1, :cond_4a

    invoke-virtual {p1, p0}, Ll210;->q(Lx410;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo310;->g:Ll210;
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_4c

    :cond_4a
    monitor-exit p0

    goto :goto_97

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1

    :cond_4f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_5b
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ll210;

    if-nez p2, :cond_6e

    sget p1, Lwe10;->b:I

    const-string p1, "Not an instance of InternalNativeAd. This is most likely a transient error"

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_5b .. :try_end_6a} :catchall_6c

    monitor-exit p0

    goto :goto_97

    :catchall_6c
    move-exception p1

    goto :goto_9b

    :cond_6e
    :try_start_6e
    iget-object p2, p0, Lo310;->g:Ll210;

    if-eqz p2, :cond_75

    invoke-virtual {p2, p0}, Ll210;->q(Lx410;)V

    :cond_75
    check-cast p1, Ll210;

    iget-object p2, p1, Ll210;->p:Ls210;

    invoke-virtual {p2}, Ls210;->b()Z

    move-result p2

    if-eqz p2, :cond_8f

    iput-object p1, p0, Lo310;->g:Ll210;

    invoke-virtual {p1, p0}, Ll210;->p(Lx410;)V

    iget-object p1, p0, Lo310;->g:Ll210;

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll210;->f(Landroid/view/View;)V
    :try_end_8d
    .catchall {:try_start_6e .. :try_end_8d} :catchall_6c

    monitor-exit p0

    goto :goto_97

    :cond_8f
    :try_start_8f
    sget p1, Lwe10;->b:I

    const-string p1, "Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_6c

    monitor-exit p0

    :goto_97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :goto_9b
    :try_start_9b
    monitor-exit p0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_6c

    throw p1
.end method

.method public final declared-synchronized onClick(Landroid/view/View;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->g:Ll210;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lo310;->A1()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lo310;->E1()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ll210;->r(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    move-object p1, v0

    goto :goto_1d

    :cond_1b
    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_18

    throw p1
.end method

.method public final declared-synchronized onGlobalLayout()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->g:Ll210;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lo310;->A1()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lo310;->E1()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll210;->d(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ll210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    goto :goto_22

    :cond_20
    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1e

    throw v0
.end method

.method public final declared-synchronized onScrollChanged()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo310;->g:Ll210;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lo310;->A1()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lo310;->E1()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll210;->d(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ll210;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    goto :goto_22

    :cond_20
    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1e

    throw v0
.end method

.method public final declared-synchronized onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lo310;->g:Ll210;

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lo310;->S1()Landroid/view/View;

    move-result-object v0

    monitor-enter p1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_14

    :try_start_a
    iget-object v1, p1, Ll210;->n:Lv210;

    invoke-interface {v1, v0, p2}, Lv210;->v(Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    :try_start_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_14

    goto :goto_16

    :catchall_11
    move-exception p2

    :try_start_12
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    :try_start_13
    throw p2
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception p1

    goto :goto_19

    :cond_16
    :goto_16
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_14

    throw p1
.end method

.method public final z1()Ldyy;
    .registers 1

    iget-object p0, p0, Lo310;->h:Ldyy;

    return-object p0
.end method
