.class public final Lki20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lco00;
.implements Llq00;
.implements Lek20;
.implements Lbi60;
.implements Lmr00;
.implements Lwo00;
.implements Lcx00;


# instance fields
.field public final c:Lyo20;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Lki20;


# direct methods
.method public constructor <init>(Lyo20;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki20;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lki20;->k:Lki20;

    iput-object p1, p0, Lki20;->c:Lyo20;

    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 5

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lki20;->A1()V

    return-void

    :cond_8
    iget-object v0, p0, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v0, Lbi60;

    invoke-interface {v0}, Lbi60;->A1()V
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
    iget-object p0, p0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    goto :goto_48

    :cond_33
    :try_start_33
    check-cast v0, Lj0z;

    invoke-interface {v0}, Lj0z;->t()V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_38} :catch_3b
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_38} :catch_39

    goto :goto_48

    :catch_39
    move-exception v0

    goto :goto_3d

    :catch_3b
    move-exception v0

    goto :goto_43

    :goto_3d
    sget v3, Lwe10;->b:I

    invoke-static {v2, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :goto_43
    sget v3, Lwe10;->b:I

    invoke-static {v1, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4f

    goto :goto_64

    :cond_4f
    :try_start_4f
    check-cast p0, Lj0z;

    invoke-interface {p0}, Lj0z;->c()V
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_54} :catch_57
    .catch Ljava/lang/NullPointerException; {:try_start_4f .. :try_end_54} :catch_55

    return-void

    :catch_55
    move-exception p0

    goto :goto_59

    :catch_57
    move-exception p0

    goto :goto_5f

    :goto_59
    sget v0, Lwe10;->b:I

    invoke-static {v2, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_5f
    sget v0, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_64
    return-void
.end method

.method public final C1()V
    .registers 2

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lki20;->C1()V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Llq00;

    invoke-interface {p0}, Llq00;->C1()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final H3()V
    .registers 2

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lki20;->H3()V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lbi60;

    invoke-interface {p0}, Lbi60;->H3()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lki20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#007 Could not call remote method."

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    :try_start_15
    check-cast v0, Lg0z;

    invoke-interface {v0, p1}, Lg0z;->z(Lcom/google/android/gms/ads/internal/client/zze;)V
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
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_46

    :cond_31
    :try_start_31
    check-cast p0, Lg0z;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-interface {p0, p1}, Lg0z;->l(I)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_38} :catch_40
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v2, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :catch_40
    move-exception p0

    sget p1, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_46
    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .registers 3

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lki20;->a(Lcom/google/android/gms/ads/internal/client/zzt;)V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->i:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final c(Ljd00;)V
    .registers 3

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lki20;->c(Ljd00;)V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lg0z;

    invoke-interface {p0, p1}, Lg0z;->o2(Lvzy;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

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

.method public final c5(I)V
    .registers 3

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lki20;->c5(I)V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lbi60;

    invoke-interface {p0, p1}, Lbi60;->c5(I)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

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

.method public final d()V
    .registers 5

    const-string v0, "#007 Could not call remote method."

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    iget-object v2, p0, Lki20;->k:Lki20;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lki20;->d()V

    return-void

    :cond_c
    iget-object v2, p0, Lki20;->c:Lyo20;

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
    iget-object v2, p0, Lki20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_3d

    :cond_29
    :try_start_29
    invoke-static {v2}, Lpxh;->B(Ljava/lang/Object;)V

    const/4 v2, 0x0

    throw v2
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_2e} :catch_30
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception v2

    goto :goto_32

    :catch_30
    move-exception v2

    goto :goto_38

    :goto_32
    sget v3, Lwe10;->b:I

    invoke-static {v1, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d

    :goto_38
    sget v3, Lwe10;->b:I

    invoke-static {v0, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3d
    iget-object v2, p0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    goto :goto_5b

    :cond_46
    :try_start_46
    check-cast v2, Lj0z;

    invoke-interface {v2}, Lj0z;->v()V
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_4b} :catch_4e
    .catch Ljava/lang/NullPointerException; {:try_start_46 .. :try_end_4b} :catch_4c

    goto :goto_5b

    :catch_4c
    move-exception v2

    goto :goto_50

    :catch_4e
    move-exception v2

    goto :goto_56

    :goto_50
    sget v3, Lwe10;->b:I

    invoke-static {v1, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5b

    :goto_56
    sget v3, Lwe10;->b:I

    invoke-static {v0, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5b
    iget-object p0, p0, Lki20;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_64

    goto :goto_79

    :cond_64
    :try_start_64
    check-cast p0, Lww20;

    invoke-virtual {p0}, Lww20;->a()V
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_69} :catch_6c
    .catch Ljava/lang/NullPointerException; {:try_start_64 .. :try_end_69} :catch_6a

    goto :goto_79

    :catch_6a
    move-exception p0

    goto :goto_6e

    :catch_6c
    move-exception p0

    goto :goto_74

    :goto_6e
    sget v0, Lwe10;->b:I

    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_79

    :goto_74
    sget v1, Lwe10;->b:I

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_79
    return-void
.end method

.method public final i(Lek20;)V
    .registers 2

    check-cast p1, Lki20;

    iput-object p1, p0, Lki20;->k:Lki20;

    return-void
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final s0()V
    .registers 2

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lki20;->s0()V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lj0z;

    invoke-interface {p0}, Lj0z;->z1()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final t0()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 2

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lki20;->u4()V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lbi60;

    invoke-interface {p0}, Lbi60;->u4()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

    :catch_17
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :catch_20
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    iget-object v0, p0, Lki20;->k:Lki20;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lki20;->v(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_8
    iget-object p0, p0, Lki20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_28

    :cond_11
    :try_start_11
    check-cast p0, Lj0z;

    invoke-interface {p0, p1}, Lj0z;->k3(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_20
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_28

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

.method public final x4()V
    .registers 1

    return-void
.end method
