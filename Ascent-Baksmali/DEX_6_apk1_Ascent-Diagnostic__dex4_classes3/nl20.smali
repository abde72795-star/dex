.class public final Lnl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnuh;
.implements Laq00;
.implements Lco00;
.implements Lzn00;
.implements Lwo00;
.implements Lmr00;
.implements Lek20;
.implements Lcx00;


# instance fields
.field public c:Lyo20;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Lnl20;


# virtual methods
.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 7

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnl20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v1, p0, Lnl20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#007 Could not call remote method."

    const-string v4, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v2, :cond_17

    goto :goto_2c

    :cond_17
    :try_start_17
    check-cast v2, Lwsz;

    invoke-interface {v2, p1}, Lwsz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_1c} :catch_1d

    goto :goto_2c

    :catch_1d
    move-exception p1

    goto :goto_21

    :catch_1f
    move-exception p1

    goto :goto_27

    :goto_21
    sget v2, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :goto_27
    sget v2, Lwe10;->b:I

    invoke-static {v3, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_33

    goto :goto_48

    :cond_33
    :try_start_33
    check-cast p1, Lwsz;

    invoke-interface {p1, v0}, Lwsz;->J1(I)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_38} :catch_3b
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_38} :catch_39

    goto :goto_48

    :catch_39
    move-exception p1

    goto :goto_3d

    :catch_3b
    move-exception p1

    goto :goto_43

    :goto_3d
    sget v1, Lwe10;->b:I

    invoke-static {v4, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :goto_43
    sget v1, Lwe10;->b:I

    invoke-static {v3, p1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_48
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_51

    goto :goto_6c

    :cond_51
    :try_start_51
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_5e} :catch_66
    .catch Ljava/lang/NullPointerException; {:try_start_51 .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v4, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6c

    :catch_66
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v3, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6c
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .registers 3

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnl20;->a(Lcom/google/android/gms/ads/internal/client/zzt;)V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Ly110;

    invoke-interface {p0, p1}, Ly110;->z2(Lcom/google/android/gms/ads/internal/client/zzt;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->c()V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_2d

    :cond_11
    :try_start_11
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1b} :catch_25
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :catch_25
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2d
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->d()V

    return-void

    :cond_8
    iget-object v0, p0, Lnl20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v0, Lwsz;

    invoke-interface {v0}, Lwsz;->c()V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_2a

    :catch_1b
    move-exception v0

    goto :goto_1f

    :catch_1d
    move-exception v0

    goto :goto_25

    :goto_1f
    sget v3, Lwe10;->b:I

    invoke-static {v2, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_25
    sget v3, Lwe10;->b:I

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2a
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    goto :goto_4b

    :cond_33
    :try_start_33
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3d} :catch_45
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception p0

    sget v0, Lwe10;->b:I

    invoke-static {v2, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :catch_45
    move-exception p0

    sget v0, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4b
    return-void
.end method

.method public final i(Lek20;)V
    .registers 2

    check-cast p1, Lnl20;

    iput-object p1, p0, Lnl20;->l:Lnl20;

    return-void
.end method

.method public final j(Lurz;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    iget v0, p1, Lurz;->d:I

    iget-object v1, p1, Lurz;->c:Ljava/lang/String;

    iget-object v2, p0, Lnl20;->l:Lnl20;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p1, p2, p3}, Lnl20;->j(Lurz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#007 Could not call remote method."

    const-string v4, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v2, :cond_19

    goto :goto_31

    :cond_19
    :try_start_19
    check-cast v2, Lssz;

    new-instance v5, Lctz;

    invoke-direct {v5, v1, v0}, Lctz;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Lssz;->S3(Lesz;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_23} :catch_2b
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_23} :catch_24

    goto :goto_31

    :catch_24
    move-exception v2

    sget v5, Lwe10;->b:I

    invoke-static {v4, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :catch_2b
    move-exception v2

    sget v5, Lwe10;->b:I

    invoke-static {v3, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_31
    iget-object v2, p0, Lnl20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    if-nez v2, :cond_3b

    goto :goto_60

    :cond_3b
    :try_start_3b
    check-cast v2, Lxsz;

    new-instance v6, Lctz;

    invoke-direct {v6, v1, v0}, Lctz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v6}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_3b .. :try_end_52} :catch_5a
    .catch Ljava/lang/NullPointerException; {:try_start_3b .. :try_end_52} :catch_53

    goto :goto_60

    :catch_53
    move-exception v0

    sget v1, Lwe10;->b:I

    invoke-static {v4, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_60

    :catch_5a
    move-exception v0

    sget v1, Lwe10;->b:I

    invoke-static {v3, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_60
    iget-object v0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69

    goto :goto_84

    :cond_69
    :try_start_69
    check-cast v0, Lxrz;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_76} :catch_7e
    .catch Ljava/lang/NullPointerException; {:try_start_69 .. :try_end_76} :catch_77

    goto :goto_84

    :catch_77
    move-exception v0

    sget v1, Lwe10;->b:I

    invoke-static {v4, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_84

    :catch_7e
    move-exception v0

    sget v1, Lwe10;->b:I

    invoke-static {v3, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_84
    iget-object p0, p0, Lnl20;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8d

    goto :goto_ad

    :cond_8d
    :try_start_8d
    check-cast p0, Lwrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_8d .. :try_end_9f} :catch_a7
    .catch Ljava/lang/NullPointerException; {:try_start_8d .. :try_end_9f} :catch_a0

    goto :goto_ad

    :catch_a0
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v4, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_ad

    :catch_a7
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v3, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_ad
    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->k()V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_2d

    :cond_11
    :try_start_11
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1b} :catch_25
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :catch_25
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2d
    return-void
.end method

.method public final q()V
    .registers 2

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->q()V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lml20;->a:Lml20;

    invoke-static {p0, v0}, Lwj20;->a(Ljava/util/concurrent/atomic/AtomicReference;Lvj20;)V

    return-void
.end method

.method public final s0()V
    .registers 2

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->s0()V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lel20;->a:Lel20;

    invoke-static {p0, v0}, Lwj20;->a(Ljava/util/concurrent/atomic/AtomicReference;Lvj20;)V

    return-void
.end method

.method public final t0()V
    .registers 1

    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lnl20;->v(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcl20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcl20;->a:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p0, v0}, Lwj20;->a(Ljava/util/concurrent/atomic/AtomicReference;Lvj20;)V

    new-instance v0, Ldl20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldl20;->a:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p0, v0}, Lwj20;->a(Ljava/util/concurrent/atomic/AtomicReference;Lvj20;)V

    return-void
.end method

.method public final x()V
    .registers 6

    const-string v0, "#007 Could not call remote method."

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    iget-object v2, p0, Lnl20;->l:Lnl20;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lnl20;->x()V

    return-void

    :cond_c
    iget-object v2, p0, Lnl20;->c:Lyo20;

    iget-object v2, v2, Lyo20;->a:Lzp20;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lzp20;->a:Laq20;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_16
    iput-byte v3, v2, Laq20;->e:B

    invoke-virtual {v2}, Laq20;->a()V

    monitor-exit v2

    goto :goto_20

    :catchall_1d
    move-exception p0

    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_1d

    throw p0

    :cond_20
    :goto_20
    iget-object v2, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_3e

    :cond_29
    :try_start_29
    check-cast v2, Lssz;

    invoke-interface {v2}, Lssz;->z1()V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_2e} :catch_31
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_2e} :catch_2f

    goto :goto_3e

    :catch_2f
    move-exception v2

    goto :goto_33

    :catch_31
    move-exception v2

    goto :goto_39

    :goto_33
    sget v3, Lwe10;->b:I

    invoke-static {v1, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :goto_39
    sget v3, Lwe10;->b:I

    invoke-static {v0, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3e
    iget-object v2, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_47

    goto :goto_5f

    :cond_47
    :try_start_47
    check-cast v2, Lxrz;

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_51} :catch_59
    .catch Ljava/lang/NullPointerException; {:try_start_47 .. :try_end_51} :catch_52

    goto :goto_5f

    :catch_52
    move-exception v2

    sget v3, Lwe10;->b:I

    invoke-static {v1, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5f

    :catch_59
    move-exception v2

    sget v3, Lwe10;->b:I

    invoke-static {v0, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5f
    iget-object p0, p0, Lnl20;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_68

    goto :goto_7d

    :cond_68
    :try_start_68
    check-cast p0, Lww20;

    invoke-virtual {p0}, Lww20;->a()V
    :try_end_6d
    .catch Landroid/os/RemoteException; {:try_start_68 .. :try_end_6d} :catch_70
    .catch Ljava/lang/NullPointerException; {:try_start_68 .. :try_end_6d} :catch_6e

    goto :goto_7d

    :catch_6e
    move-exception p0

    goto :goto_72

    :catch_70
    move-exception p0

    goto :goto_78

    :goto_72
    sget v0, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7d

    :goto_78
    sget v1, Lwe10;->b:I

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7d
    return-void
.end method

.method public final z()V
    .registers 6

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->z()V

    return-void

    :cond_8
    iget-object v0, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#007 Could not call remote method."

    const-string v3, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v1, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v1, Lssz;

    invoke-interface {v1}, Lssz;->c()V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_2a

    :catch_1b
    move-exception v1

    goto :goto_1f

    :catch_1d
    move-exception v1

    goto :goto_25

    :goto_1f
    sget v4, Lwe10;->b:I

    invoke-static {v3, v1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_25
    sget v4, Lwe10;->b:I

    invoke-static {v2, v1}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2a
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_33

    goto :goto_4b

    :cond_33
    :try_start_33
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v4}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3d} :catch_45
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_3d} :catch_3e

    goto :goto_4b

    :catch_3e
    move-exception p0

    sget v1, Lwe10;->b:I

    invoke-static {v3, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :catch_45
    move-exception p0

    sget v1, Lwe10;->b:I

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_52

    goto :goto_67

    :cond_52
    :try_start_52
    check-cast p0, Lssz;

    invoke-interface {p0}, Lssz;->B1()V
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_57} :catch_5a
    .catch Ljava/lang/NullPointerException; {:try_start_52 .. :try_end_57} :catch_58

    goto :goto_67

    :catch_58
    move-exception p0

    goto :goto_5c

    :catch_5a
    move-exception p0

    goto :goto_62

    :goto_5c
    sget v0, Lwe10;->b:I

    invoke-static {v3, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_67

    :goto_62
    sget v0, Lwe10;->b:I

    invoke-static {v2, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_67
    return-void
.end method

.method public final z1()V
    .registers 3

    iget-object v0, p0, Lnl20;->l:Lnl20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnl20;->z1()V

    return-void

    :cond_8
    iget-object p0, p0, Lnl20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_2e

    :cond_11
    :try_start_11
    check-cast p0, Lxrz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1c} :catch_26
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :catch_26
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2e
    return-void
.end method
