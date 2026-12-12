.class public final Lkk10;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq510;


# instance fields
.field public c:Ljava/util/HashMap;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Lyj10;

.field public g:Lux30;

.field public h:Ljj10;


# direct methods
.method public static o5(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Lv3e;

    if-eqz v0, :cond_a

    check-cast p0, Lv3e;

    iget-object p0, p0, Lv3e;->e:Lbpl;

    goto/16 :goto_a4

    :cond_a
    instance-of v0, p0, Lszy;

    const/4 v1, 0x0

    const-string v2, "#007 Could not call remote method."

    if-eqz v0, :cond_25

    check-cast p0, Lszy;

    :try_start_13
    iget-object p0, p0, Lszy;->a:Lvzy;

    invoke-interface {p0}, Lvzy;->d()Lla10;

    move-result-object v1
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1e
    new-instance p0, Lbpl;

    invoke-direct {p0, v1}, Lbpl;-><init>(Lla10;)V

    goto/16 :goto_a4

    :cond_25
    instance-of v0, p0, Lsmc;

    if-eqz v0, :cond_41

    check-cast p0, Lsmc;

    check-cast p0, Lwfz;

    :try_start_2d
    iget-object p0, p0, Lwfz;->b:Lbhz;

    if-eqz p0, :cond_3a

    invoke-interface {p0}, Lbhz;->s()Lla10;

    move-result-object v1
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3a
    :goto_3a
    new-instance p0, Lbpl;

    invoke-direct {p0, v1}, Lbpl;-><init>(Lla10;)V

    goto/16 :goto_a4

    :cond_41
    instance-of v0, p0, Lysz;

    if-eqz v0, :cond_5a

    check-cast p0, Lysz;

    :try_start_47
    iget-object p0, p0, Lysz;->a:Lpsz;

    if-eqz p0, :cond_54

    invoke-interface {p0}, Lpsz;->C1()Lla10;

    move-result-object v1
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_4f} :catch_50

    goto :goto_54

    :catch_50
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_54
    :goto_54
    new-instance p0, Lbpl;

    invoke-direct {p0, v1}, Lbpl;-><init>(Lla10;)V

    goto :goto_a4

    :cond_5a
    instance-of v0, p0, Lftz;

    if-eqz v0, :cond_73

    check-cast p0, Lftz;

    :try_start_60
    iget-object p0, p0, Lftz;->a:Lpsz;

    if-eqz p0, :cond_6d

    invoke-interface {p0}, Lpsz;->C1()Lla10;

    move-result-object v1
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_60 .. :try_end_68} :catch_69

    goto :goto_6d

    :catch_69
    move-exception p0

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6d
    :goto_6d
    new-instance p0, Lbpl;

    invoke-direct {p0, v1}, Lbpl;-><init>(Lla10;)V

    goto :goto_a4

    :cond_73
    instance-of v0, p0, Lrm;

    if-eqz v0, :cond_9a

    check-cast p0, Lrm;

    iget-object p0, p0, Lfa2;->c:Ltq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7e
    iget-object p0, p0, Ltq10;->h:Lbhz;

    if-eqz p0, :cond_89

    invoke-interface {p0}, Lbhz;->s()Lla10;

    move-result-object p0
    :try_end_86
    .catch Landroid/os/RemoteException; {:try_start_7e .. :try_end_86} :catch_87

    goto :goto_8f

    :catch_87
    move-exception p0

    goto :goto_8b

    :cond_89
    :goto_89
    move-object p0, v1

    goto :goto_8f

    :goto_8b
    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_89

    :goto_8f
    if-eqz p0, :cond_98

    new-instance v0, Lbpl;

    invoke-direct {v0, p0}, Lbpl;-><init>(Lla10;)V

    move-object p0, v0

    goto :goto_a4

    :cond_98
    move-object p0, v1

    goto :goto_a4

    :cond_9a
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_b0

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Lbpl;

    move-result-object p0

    :goto_a4
    if-nez p0, :cond_a7

    goto :goto_b0

    :cond_a7
    iget-object p0, p0, Lbpl;->a:Lla10;

    if-eqz p0, :cond_b0

    :try_start_ab
    invoke-interface {p0}, Lla10;->B1()Ljava/lang/String;

    move-result-object p0
    :try_end_af
    .catch Landroid/os/RemoteException; {:try_start_ab .. :try_end_af} :catch_b0

    return-object p0

    :catch_b0
    :cond_b0
    :goto_b0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_21

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lkk10;->x0(Ljava/lang/String;Lolb;Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized k5(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk10;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkk10;->o5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkk10;->l5(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized l5(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk10;->h:Ljj10;

    invoke-virtual {v0, p1}, Ljj10;->d(Ljava/lang/String;)Lnwz;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_7} :catch_17
    .catchall {:try_start_1 .. :try_end_7} :catchall_15

    :try_start_7
    new-instance v0, Lfk10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfk10;->a:Lkk10;

    iget-object v1, p0, Lkk10;->g:Lux30;

    invoke-static {p1, v0, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_28

    :catch_17
    move-exception p1

    :try_start_18
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lkk10;->f:Lyj10;

    invoke-virtual {p1}, Lyj10;->c()V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_15

    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_15

    throw p1
.end method

.method public final declared-synchronized m5(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkk10;->h:Ljj10;

    invoke-virtual {v0, p1}, Ljj10;->d(Ljava/lang/String;)Lnwz;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_7} :catch_17
    .catchall {:try_start_1 .. :try_end_7} :catchall_15

    :try_start_7
    new-instance v0, Lgk10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgk10;->a:Lkk10;

    iget-object v1, p0, Lkk10;->g:Lux30;

    invoke-static {p1, v0, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_28

    :catch_17
    move-exception p1

    :try_start_18
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lkk10;->f:Lyj10;

    invoke-virtual {p1}, Lyj10;->c()V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_15

    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_15

    throw p1
.end method

.method public final n5()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lkk10;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_d

    iget-object p0, p0, Lkk10;->d:Landroid/content/Context;

    return-object p0

    :cond_d
    return-object v0
.end method

.method public final x0(Ljava/lang/String;Lolb;Lolb;)V
    .registers 10

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12f

    if-nez p2, :cond_13

    goto/16 :goto_12f

    :cond_13
    iget-object p0, p0, Lkk10;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1e

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    instance-of p0, p3, Lrm;

    const/4 p1, -0x1

    if-eqz p0, :cond_43

    check-cast p3, Lrm;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Llk10;->b(Landroid/view/View;II)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "ad_view"

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_43
    instance-of p0, p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p0, :cond_12f

    check-cast p3, Lcom/google/android/gms/ads/nativead/NativeAd;

    new-instance p0, Lemg;

    invoke-direct {p0, v0}, Lemg;-><init>(Landroid/content/Context;)V

    const-string v1, "ad_view_tag"

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Llk10;->b(Landroid/view/View;II)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "layout_tag"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p2, p1, p1}, Llk10;->b(Landroid/view/View;II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    invoke-virtual {p1}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_7d

    const-string v1, "Headline"

    goto :goto_83

    :cond_7d
    sget v1, Lotk;->native_headline:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_83
    const-string v5, "headline_header_tag"

    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    invoke-static/range {v0 .. v5}, Llk10;->a(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9b

    const-string v1, ""

    :cond_9b
    const-string v5, "headline_tag"

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const v2, 0x1030044

    invoke-static/range {v0 .. v5}, Llk10;->a(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "3001"

    invoke-virtual {p0, v1, v2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_b5

    const-string v1, "Body"

    goto :goto_bb

    :cond_b5
    sget v1, Lotk;->native_body:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_bb
    const-string v5, "body_header_tag"

    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    invoke-static/range {v0 .. v5}, Llk10;->a(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d3

    const-string v1, ""

    :cond_d3
    const-string v5, "body_tag"

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const v2, 0x1030044

    invoke-static/range {v0 .. v5}, Llk10;->a(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "3004"

    invoke-virtual {p0, v1, v2}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_ee

    const-string p1, "Media View"

    :goto_ec
    move-object v1, p1

    goto :goto_f5

    :cond_ee
    sget v1, Lotk;->native_media_view:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_ec

    :goto_f5
    const-string v5, "media_view_header_tag"

    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    invoke-static/range {v0 .. v5}, Llk10;->a(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lxff;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "media_view_tag"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v0, "3010"

    invoke-virtual {p0, p1, v0}, Lemg;->a(Landroid/view/View;Ljava/lang/String;)V

    monitor-enter p1

    monitor-exit p1

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lemg;->d:Lg9z;

    if-nez p0, :cond_120

    goto :goto_12f

    :cond_120
    :try_start_120
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Lolb;

    move-result-object p1

    invoke-interface {p0, p1}, Lg9z;->w4(Lolb;)V
    :try_end_127
    .catch Landroid/os/RemoteException; {:try_start_120 .. :try_end_127} :catch_128

    return-void

    :catch_128
    move-exception v0

    move-object p0, v0

    const-string p1, "Unable to call setNativeAd on delegate"

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12f
    :goto_12f
    return-void
.end method
