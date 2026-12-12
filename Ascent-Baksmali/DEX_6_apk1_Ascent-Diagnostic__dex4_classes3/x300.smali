.class public final Lx300;
.super Ltc10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lm200;

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Lqg10;

.field public i:Z

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Ljaz;


# direct methods
.method public constructor <init>(Lm200;FZZ)V
    .registers 6

    invoke-direct {p0}, Ltc10;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx300;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx300;->j:Z

    iput-object p1, p0, Lx300;->c:Lm200;

    iput p2, p0, Lx300;->k:F

    iput-boolean p3, p0, Lx300;->e:Z

    iput-boolean p4, p0, Lx300;->f:Z

    return-void
.end method


# virtual methods
.method public final A1()Z
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lx300;->j:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final B1()F
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lx300;->k:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final D1()F
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lx300;->l:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final E1()I
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lx300;->g:I

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final F1()F
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lx300;->m:F

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final G1()V
    .registers 3

    const-string v0, "stop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx300;->n5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H1()Z
    .registers 4

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx300;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-boolean p0, p0, Lx300;->n:Z

    if-eqz p0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :catchall_e
    move-exception p0

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return v2

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    throw p0
.end method

.method public final I1()Lqg10;
    .registers 2

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx300;->h:Lqg10;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final I3(Lqg10;)V
    .registers 3

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lx300;->h:Lqg10;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final P1(Z)V
    .registers 3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    const-string p1, "unmute"

    goto :goto_8

    :cond_6
    const-string p1, "mute"

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx300;->n5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .registers 3

    const-string v0, "play"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx300;->n5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f()Z
    .registers 4

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lx300;->H1()Z

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_16

    :try_start_a
    iget-boolean v1, p0, Lx300;->o:Z

    if-eqz v1, :cond_16

    iget-boolean p0, p0, Lx300;->f:Z

    if-eqz p0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return v2

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_14

    throw p0
.end method

.method public final l5(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 10

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->d:Z

    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->e:Z

    monitor-enter v0

    :try_start_7
    iput-boolean v1, p0, Lx300;->n:Z

    iput-boolean v2, p0, Lx300;->o:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_43

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/zzfw;->c:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_14

    const-string v1, "0"

    goto :goto_16

    :cond_14
    const-string v1, "1"

    :goto_16
    if-eq v0, v2, :cond_1b

    const-string v2, "0"

    goto :goto_1d

    :cond_1b
    const-string v2, "1"

    :goto_1d
    if-eq v0, p1, :cond_22

    const-string p1, "0"

    goto :goto_24

    :cond_22
    const-string p1, "1"

    :goto_24
    const-string v0, "initialState"

    const-string v3, "muteStart"

    const-string v4, "customControlsRequested"

    const-string v5, "clickToExpandRequested"

    new-instance v6, Lxa1;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lnbo;-><init>(I)V

    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lx300;->n5(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public final m5(FFIZF)V
    .registers 9

    iget-object v0, p0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lx300;->k:F

    cmpl-float v1, p2, v1

    const/4 v2, 0x1

    if-nez v1, :cond_15

    iget v1, p0, Lx300;->m:F

    cmpl-float v1, p5, v1

    if-eqz v1, :cond_11

    goto :goto_15

    :cond_11
    const/4 v2, 0x0

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_77

    :cond_15
    :goto_15
    iput p2, p0, Lx300;->k:F

    sget-object p2, La5z;->we:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2b

    iput p1, p0, Lx300;->l:F

    :cond_2b
    iget-boolean p1, p0, Lx300;->j:Z

    iput-boolean p4, p0, Lx300;->j:Z

    iget p2, p0, Lx300;->g:I

    iput p3, p0, Lx300;->g:I

    iget v1, p0, Lx300;->m:F

    iput p5, p0, Lx300;->m:F

    sub-float/2addr p5, v1

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float p5, p5, v1

    if-lez p5, :cond_4c

    iget-object p5, p0, Lx300;->c:Lm200;

    invoke-interface {p5}, Lm200;->E()Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    :cond_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_13

    if-eqz v2, :cond_62

    :try_start_4f
    iget-object p5, p0, Lx300;->p:Ljaz;

    if-eqz p5, :cond_62

    invoke-virtual {p5}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p5, v0, v1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_5b
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_5b} :catch_5c

    goto :goto_62

    :catch_5c
    move-exception p5

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p5}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_62
    :goto_62
    sget-object p5, Liwz;->f:Lhwz;

    new-instance v0, Lv300;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv300;->c:Lx300;

    iput p2, v0, Lv300;->d:I

    iput p3, v0, Lv300;->e:I

    iput-boolean p1, v0, Lv300;->f:Z

    iput-boolean p4, v0, Lv300;->g:Z

    invoke-virtual {p5, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_77
    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_13

    throw p0
.end method

.method public final n5(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4

    if-nez p2, :cond_8

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_e

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v0

    :goto_e
    const-string v0, "action"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Liwz;->f:Lhwz;

    new-instance v0, Lw300;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw300;->c:Lx300;

    iput-object p2, v0, Lw300;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z1()V
    .registers 3

    const-string v0, "pause"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx300;->n5(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
