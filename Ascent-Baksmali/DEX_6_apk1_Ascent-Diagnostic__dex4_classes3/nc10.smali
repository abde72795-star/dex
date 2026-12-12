.class public final Lnc10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Las00;
.implements Laq00;
.implements Lco00;
.implements Lap00;
.implements Ldww;
.implements Lzt00;


# instance fields
.field public c:Lp1z;

.field public d:Z


# virtual methods
.method public final A0(Lb3z;)V
    .registers 4

    iget-object p0, p0, Lnc10;->c:Lp1z;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lp1z;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lp1z;->b:Ls3z;

    invoke-virtual {v0, p1}, Ls3z;->g(Lb3z;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x450

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 2

    return-void
.end method

.method public final R(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const/16 p1, 0x452

    goto :goto_8

    :cond_6
    const/16 p1, 0x451

    :goto_8
    iget-object p0, p0, Lnc10;->c:Lp1z;

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void
.end method

.method public final S(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const/16 p1, 0x454

    goto :goto_8

    :cond_6
    const/16 p1, 0x453

    :goto_8
    iget-object p0, p0, Lnc10;->c:Lp1z;

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void
.end method

.method public final U(Lzm20;)V
    .registers 3

    new-instance v0, Lmc10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmc10;->a:Lzm20;

    iget-object p0, p0, Lnc10;->c:Lp1z;

    invoke-virtual {p0, v0}, Lp1z;->b(Lo1z;)V

    return-void
.end method

.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lnc10;->c:Lp1z;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    packed-switch p1, :pswitch_data_36

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_12
    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_18
    const/16 p1, 0x68

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_1e
    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_24
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_29
    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :pswitch_2f
    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_29
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lnc10;->c:Lp1z;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lp1z;->c(I)V

    return-void
.end method

.method public final declared-synchronized h0()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnc10;->c:Lp1z;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lp1z;->c(I)V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized onAdClicked()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lnc10;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    iget-object v1, p0, Lnc10;->c:Lp1z;

    if-nez v0, :cond_12

    const/4 v0, 0x7

    :try_start_8
    invoke-virtual {v1, v0}, Lp1z;->c(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc10;->d:Z
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    goto :goto_19

    :cond_12
    const/16 v0, 0x8

    :try_start_14
    invoke-virtual {v1, v0}, Lp1z;->c(I)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_10

    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_10

    throw v0
.end method

.method public final u()V
    .registers 2

    iget-object p0, p0, Lnc10;->c:Lp1z;

    const/16 v0, 0x455

    invoke-virtual {p0, v0}, Lp1z;->c(I)V

    return-void
.end method

.method public final u0(Lb3z;)V
    .registers 4

    iget-object p0, p0, Lnc10;->c:Lp1z;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lp1z;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lp1z;->b:Ls3z;

    invoke-virtual {v0, p1}, Ls3z;->g(Lb3z;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x44f

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method

.method public final v0(Lb3z;)V
    .registers 4

    iget-object p0, p0, Lnc10;->c:Lp1z;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p0, Lp1z;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    if-eqz v0, :cond_c

    :try_start_7
    iget-object v0, p0, Lp1z;->b:Ls3z;

    invoke-virtual {v0, p1}, Ls3z;->g(Lb3z;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_c} :catch_10
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit p0

    goto :goto_1b

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    :try_start_11
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_e

    monitor-exit p0

    :goto_1b
    const/16 p1, 0x44e

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_e

    throw p1
.end method
