.class public final Lhzz;
.super Lsxz;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lbyz;


# instance fields
.field public e:Lm200;

.field public f:Lryz;

.field public g:Lqyz;

.field public h:Ltf10;

.field public i:Lzxz;

.field public j:Landroid/view/Surface;

.field public k:Lo100;

.field public l:Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:Lpyz;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:F


# direct methods
.method public static J(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-static {v3, v5, v1, v5, v2}, Lyhv;->d(IIIII)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p0, v1, v0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_c

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhzz;->m:[Ljava/lang/String;

    goto :goto_15

    :cond_c
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lhzz;->m:[Ljava/lang/String;

    :goto_15
    iget-object p2, p0, Lhzz;->l:Ljava/lang/String;

    iget-object v0, p0, Lhzz;->g:Lqyz;

    iget-boolean v0, v0, Lqyz;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    iget p2, p0, Lhzz;->o:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    iput-object p1, p0, Lhzz;->l:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, Lhzz;->F(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final B(I)V
    .registers 6

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lz000;->b:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final C(I)V
    .registers 6

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lz000;->c:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final D()Z
    .registers 2

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lo100;->i:Ljz50;

    if-eqz v0, :cond_e

    iget-boolean p0, p0, Lhzz;->n:Z

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .registers 2

    invoke-virtual {p0}, Lhzz;->D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Lhzz;->o:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final F(ZLjava/lang/Integer;)V
    .registers 9

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_7

    goto :goto_a

    :cond_7
    iput-object p2, v0, Lo100;->s:Ljava/lang/Integer;

    return-void

    :cond_a
    :goto_a
    iget-object v1, p0, Lhzz;->l:Ljava/lang/String;

    if-eqz v1, :cond_14d

    iget-object v1, p0, Lhzz;->j:Landroid/view/Surface;

    if-nez v1, :cond_14

    goto/16 :goto_14d

    :cond_14
    if-eqz p1, :cond_34

    invoke-virtual {p0}, Lhzz;->D()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p1, v0, Lo100;->i:Ljz50;

    iget-object v0, p1, Ljz50;->c:Lj510;

    invoke-virtual {v0}, Lj510;->b()V

    iget-object p1, p1, Ljz50;->b:Lil50;

    invoke-virtual {p1}, Lil50;->A()V

    invoke-virtual {p0}, Lhzz;->G()V

    goto :goto_34

    :cond_2c
    sget p0, Lwe10;->b:I

    const-string p0, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_34
    iget-object p1, p0, Lhzz;->l:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e6

    iget-object p1, p0, Lhzz;->e:Lm200;

    iget-object v0, p0, Lhzz;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lm200;->e(Ljava/lang/String;)Lh000;

    move-result-object p1

    instance-of v0, p1, Lw000;

    const/4 v1, 0x1

    if-eqz v0, :cond_71

    move-object v0, p1

    check-cast v0, Lw000;

    monitor-enter v0

    :try_start_4f
    iput-boolean v1, v0, Lw000;->i:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_6e

    iget-object p1, v0, Lw000;->f:Lo100;

    const/4 v1, 0x0

    iput-object v1, p1, Lo100;->l:Lbyz;

    iput-object v1, v0, Lw000;->f:Lo100;

    iput-object p1, p0, Lhzz;->k:Lo100;

    iput-object p2, p1, Lo100;->s:Ljava/lang/Integer;

    iget-object p1, p1, Lo100;->i:Ljz50;

    if-eqz p1, :cond_66

    goto/16 :goto_132

    :cond_66
    sget p0, Lwe10;->b:I

    const-string p0, "Precached video player has been released."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :catchall_6e
    move-exception p0

    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p0

    :cond_71
    instance-of v0, p1, Ln000;

    if-eqz v0, :cond_d4

    check-cast p1, Ln000;

    iget-object v0, p0, Lhzz;->e:Lm200;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-interface {v0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Ln000;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8d
    iget-object v2, p1, Ln000;->k:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_9d

    iget-boolean v3, p1, Ln000;->l:Z

    if-nez v3, :cond_9d

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, p1, Ln000;->l:Z

    goto :goto_9d

    :catchall_9b
    move-exception p0

    goto :goto_d2

    :cond_9d
    :goto_9d
    iput-boolean v1, p1, Ln000;->h:Z

    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_8d .. :try_end_a0} :catchall_9b

    iget-object v0, p1, Ln000;->k:Ljava/nio/ByteBuffer;

    iget-boolean v1, p1, Ln000;->p:Z

    iget-object p1, p1, Ln000;->f:Ljava/lang/String;

    if-nez p1, :cond_b0

    sget p0, Lwe10;->b:I

    const-string p0, "Stream cache URL is null."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_b0
    new-instance v2, Lo100;

    iget-object v3, p0, Lhzz;->g:Lqyz;

    iget-object v4, p0, Lhzz;->e:Lm200;

    invoke-interface {v4}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4, p2}, Lo100;-><init>(Landroid/content/Context;Lqyz;Lm200;Ljava/lang/Integer;)V

    sget p2, Lwe10;->b:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lwe10;->h(Ljava/lang/String;)V

    iput-object v2, p0, Lhzz;->k:Lo100;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lo100;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_132

    :goto_d2
    :try_start_d2
    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_9b

    throw p0

    :cond_d4
    iget-object p0, p0, Lhzz;->l:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    const-string p1, "Stream cache miss: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_e6
    new-instance p1, Lo100;

    iget-object v0, p0, Lhzz;->g:Lqyz;

    iget-object v1, p0, Lhzz;->e:Lm200;

    invoke-interface {v1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1, p2}, Lo100;-><init>(Landroid/content/Context;Lqyz;Lm200;Ljava/lang/Integer;)V

    sget p2, Lwe10;->b:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lwe10;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lhzz;->k:Lo100;

    iget-object p1, p0, Lhzz;->e:Lm200;

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->c:Lnm60;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lhzz;->m:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    move v0, p2

    :goto_116
    iget-object v1, p0, Lhzz;->m:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_126

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_116

    :cond_126
    iget-object v0, p0, Lhzz;->k:Lo100;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lo100;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_132
    iget-object p1, p0, Lhzz;->k:Lo100;

    iput-object p0, p1, Lo100;->l:Lbyz;

    iget-object p1, p0, Lhzz;->j:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lhzz;->H(Landroid/view/Surface;)V

    iget-object p1, p0, Lhzz;->k:Lo100;

    iget-object p1, p1, Lo100;->i:Ljz50;

    if-eqz p1, :cond_14d

    invoke-virtual {p1}, Ljz50;->b()I

    move-result p1

    iput p1, p0, Lhzz;->o:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_14d

    invoke-virtual {p0}, Lhzz;->I()V

    :cond_14d
    :goto_14d
    return-void
.end method

.method public final G()V
    .registers 5

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhzz;->H(Landroid/view/Surface;)V

    iget-object v1, p0, Lhzz;->k:Lo100;

    if-eqz v1, :cond_31

    iput-object v0, v1, Lo100;->l:Lbyz;

    iget-object v2, v1, Lo100;->i:Ljz50;

    if-eqz v2, :cond_2f

    iget-object v3, v2, Ljz50;->c:Lj510;

    invoke-virtual {v3}, Lj510;->b()V

    iget-object v2, v2, Ljz50;->b:Lil50;

    invoke-virtual {v2, v1}, Lil50;->k(Lo100;)V

    iget-object v2, v1, Lo100;->i:Ljz50;

    iget-object v3, v2, Ljz50;->c:Lj510;

    invoke-virtual {v3}, Lj510;->b()V

    iget-object v2, v2, Ljz50;->b:Lil50;

    invoke-virtual {v2}, Lil50;->l()V

    iput-object v0, v1, Lo100;->i:Ljz50;

    sget-object v1, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2f
    iput-object v0, p0, Lhzz;->k:Lo100;

    :cond_31
    const/4 v0, 0x1

    iput v0, p0, Lhzz;->o:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhzz;->n:Z

    iput-boolean v0, p0, Lhzz;->r:Z

    iput-boolean v0, p0, Lhzz;->s:Z

    :cond_3b
    return-void
.end method

.method public final H(Landroid/view/Surface;)V
    .registers 3

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_27

    :try_start_4
    iget-object p0, p0, Lo100;->i:Ljz50;

    if-eqz p0, :cond_1d

    iget-object v0, p0, Ljz50;->c:Lj510;

    invoke-virtual {v0}, Lj510;->b()V

    iget-object p0, p0, Ljz50;->b:Lil50;

    invoke-virtual {p0}, Lil50;->x()V

    invoke-virtual {p0, p1}, Lil50;->v(Landroid/view/Surface;)V

    if-nez p1, :cond_19

    const/4 p1, 0x0

    goto :goto_1a

    :cond_19
    const/4 p1, -0x1

    :goto_1a
    invoke-virtual {p0, p1, p1}, Lil50;->w(II)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1d} :catch_1e

    :cond_1d
    return-void

    :catch_1e
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_27
    sget p0, Lwe10;->b:I

    const-string p0, "Trying to set surface before player is initialized."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .registers 6

    iget-boolean v0, p0, Lhzz;->r:Z

    if-eqz v0, :cond_5

    goto :goto_38

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhzz;->r:Z

    sget-object v1, Lnm60;->l:Ly920;

    new-instance v2, Luyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Luyz;->c:Lhzz;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lhzz;->y()V

    iget-object v1, p0, Lhzz;->f:Lryz;

    iget-boolean v2, v1, Lryz;->i:Z

    if-eqz v2, :cond_31

    iget-boolean v2, v1, Lryz;->j:Z

    if-eqz v2, :cond_22

    goto :goto_31

    :cond_22
    iget-object v2, v1, Lryz;->e:Lp5z;

    iget-object v3, v1, Lryz;->d:Lm5z;

    const-string v4, "vfr2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lryz;->j:Z

    :cond_31
    :goto_31
    iget-boolean v0, p0, Lhzz;->s:Z

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lhzz;->m()V

    :cond_38
    :goto_38
    return-void
.end method

.method public final S(I)V
    .registers 3

    iget v0, p0, Lhzz;->o:I

    if-eq v0, p1, :cond_36

    iput p1, p0, Lhzz;->o:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_33

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    goto :goto_36

    :cond_d
    iget-object p1, p0, Lhzz;->g:Lqyz;

    iget-boolean p1, p1, Lqyz;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lhzz;->k:Lo100;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Lo100;->r(Z)V

    :cond_1b
    iget-object p1, p0, Lhzz;->f:Lryz;

    iput-boolean v0, p1, Lryz;->m:Z

    iget-object p1, p0, Lsxz;->d:Ltyz;

    iput-boolean v0, p1, Ltyz;->d:Z

    invoke-virtual {p1}, Ltyz;->a()V

    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lxyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxyz;->c:Lhzz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_33
    invoke-virtual {p0}, Lhzz;->I()V

    :cond_36
    :goto_36
    return-void
.end method

.method public final a(I)V
    .registers 6

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lz000;->d:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final b()V
    .registers 3

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lwyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwyz;->c:Lhzz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    invoke-static {p1, p2}, Lhzz;->J(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhzz;->n:Z

    iget-object v0, p0, Lhzz;->g:Lqyz;

    iget-boolean v0, v0, Lqyz;->a:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo100;->r(Z)V

    :cond_20
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lyyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyyz;->c:Lhzz;

    iput-object p1, v1, Lyyz;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string p1, "AdExoPlayerView.onError"

    invoke-virtual {p0, p1, p2}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(I)V
    .registers 6

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lz000;->e:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final e(JZ)V
    .registers 6

    iget-object v0, p0, Lhzz;->e:Lm200;

    if-eqz v0, :cond_14

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lfzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfzz;->c:Lhzz;

    iput-boolean p3, v1, Lfzz;->d:Z

    iput-wide p1, v1, Lfzz;->e:J

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_14
    return-void
.end method

.method public final f(I)V
    .registers 6

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_47

    iget-object p0, p0, Lo100;->v:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly000;

    if-eqz v0, :cond_a

    iput p1, v0, Ly000;->r:I

    iget-object v1, v0, Ly000;->s:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_26

    :try_start_38
    iget v3, v0, Ly000;->r:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_3d
    .catch Ljava/net/SocketException; {:try_start_38 .. :try_end_3d} :catch_3e

    goto :goto_26

    :catch_3e
    move-exception v2

    sget v3, Lwe10;->b:I

    const-string v3, "Failed to update receive buffer size."

    invoke-static {v3, v2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_47
    return-void
.end method

.method public final g(II)V
    .registers 3

    iput p1, p0, Lhzz;->t:I

    iput p2, p0, Lhzz;->u:I

    if-lez p2, :cond_a

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_c

    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_c
    iget p2, p0, Lhzz;->v:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_17

    iput p1, p0, Lhzz;->v:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_17
    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .registers 5

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lhzz;->J(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "AdExoPlayerView.onException"

    invoke-virtual {v1, v2, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lnm60;->l:Ly920;

    new-instance v1, Lvyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvyz;->c:Lhzz;

    iput-object v0, v1, Lvyz;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    iget-boolean p0, p0, Lhzz;->q:Z

    if-eq v0, p0, :cond_8

    const-string p0, ""

    goto :goto_a

    :cond_8
    const-string p0, " spherical"

    :goto_a
    const-string v0, "ExoPlayer/2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzxz;)V
    .registers 2

    iput-object p1, p0, Lhzz;->i:Lzxz;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lhzz;->A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public final l()V
    .registers 3

    invoke-virtual {p0}, Lhzz;->D()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lhzz;->k:Lo100;

    iget-object v0, v0, Lo100;->i:Ljz50;

    iget-object v1, v0, Ljz50;->c:Lj510;

    invoke-virtual {v1}, Lj510;->b()V

    iget-object v0, v0, Ljz50;->b:Lil50;

    invoke-virtual {v0}, Lil50;->A()V

    invoke-virtual {p0}, Lhzz;->G()V

    :cond_17
    iget-object v0, p0, Lhzz;->f:Lryz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lryz;->m:Z

    iget-object p0, p0, Lsxz;->d:Ltyz;

    iput-boolean v1, p0, Ltyz;->d:Z

    invoke-virtual {p0}, Ltyz;->a()V

    invoke-virtual {v0}, Lryz;->b()V

    return-void
.end method

.method public final m()V
    .registers 4

    invoke-virtual {p0}, Lhzz;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lhzz;->g:Lqyz;

    iget-boolean v0, v0, Lqyz;->a:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lo100;->r(Z)V

    :cond_14
    iget-object v0, p0, Lhzz;->k:Lo100;

    iget-object v0, v0, Lo100;->i:Ljz50;

    iget-object v2, v0, Ljz50;->c:Lj510;

    invoke-virtual {v2}, Lj510;->b()V

    iget-object v0, v0, Ljz50;->b:Lil50;

    invoke-virtual {v0, v1}, Lil50;->z(Z)V

    iget-object v0, p0, Lhzz;->f:Lryz;

    invoke-virtual {v0}, Lryz;->d()V

    iget-object v0, p0, Lsxz;->d:Ltyz;

    iput-boolean v1, v0, Ltyz;->d:Z

    invoke-virtual {v0}, Ltyz;->a()V

    iget-object v0, p0, Lsxz;->c:Leyz;

    iput-boolean v1, v0, Leyz;->c:Z

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lzyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzyz;->c:Lhzz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3f
    iput-boolean v1, p0, Lhzz;->s:Z

    return-void
.end method

.method public final n()V
    .registers 4

    invoke-virtual {p0}, Lhzz;->E()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lhzz;->g:Lqyz;

    iget-boolean v0, v0, Lqyz;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lhzz;->k:Lo100;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lo100;->r(Z)V

    :cond_14
    iget-object v0, p0, Lhzz;->k:Lo100;

    iget-object v0, v0, Lo100;->i:Ljz50;

    iget-object v2, v0, Ljz50;->c:Lj510;

    invoke-virtual {v2}, Lj510;->b()V

    iget-object v0, v0, Ljz50;->b:Lil50;

    invoke-virtual {v0, v1}, Lil50;->z(Z)V

    iget-object v0, p0, Lhzz;->f:Lryz;

    iput-boolean v1, v0, Lryz;->m:Z

    iget-object v0, p0, Lsxz;->d:Ltyz;

    iput-boolean v1, v0, Ltyz;->d:Z

    invoke-virtual {v0}, Ltyz;->a()V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lazz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lazz;->c:Lhzz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_39
    return-void
.end method

.method public final o()I
    .registers 3

    invoke-virtual {p0}, Lhzz;->E()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lhzz;->k:Lo100;

    iget-object p0, p0, Lo100;->i:Ljz50;

    invoke-virtual {p0}, Ljz50;->j()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lhzz;->v:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lhzz;->p:Lpyz;

    if-nez v1, :cond_27

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_20

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_20
    cmpg-float v1, v0, v2

    if-gez v1, :cond_27

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lhzz;->p:Lpyz;

    if-eqz p0, :cond_31

    invoke-virtual {p0, p1, p2}, Lpyz;->a(II)V

    :cond_31
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 8

    iget-boolean v0, p0, Lhzz;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    sget-object v0, La5z;->bf:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lhzz;->h:Ltf10;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "svp_aepv"

    invoke-virtual {v0, v2, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    :cond_29
    new-instance v0, Lpyz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lpyz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhzz;->p:Lpyz;

    iput p2, v0, Lpyz;->o:I

    iput p3, v0, Lpyz;->n:I

    iput-object p1, v0, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, Lpyz;->q:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_43

    move-object v0, v1

    goto :goto_4a

    :cond_43
    :try_start_43
    iget-object v2, v0, Lpyz;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_48} :catch_48

    :catch_48
    iget-object v0, v0, Lpyz;->p:Landroid/graphics/SurfaceTexture;

    :goto_4a
    if-eqz v0, :cond_4e

    move-object p1, v0

    goto :goto_55

    :cond_4e
    iget-object v0, p0, Lhzz;->p:Lpyz;

    invoke-virtual {v0}, Lpyz;->b()V

    iput-object v1, p0, Lhzz;->p:Lpyz;

    :cond_55
    :goto_55
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lhzz;->j:Landroid/view/Surface;

    iget-object p1, p0, Lhzz;->k:Lo100;

    if-nez p1, :cond_65

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lhzz;->F(ZLjava/lang/Integer;)V

    goto :goto_76

    :cond_65
    invoke-virtual {p0, v0}, Lhzz;->H(Landroid/view/Surface;)V

    iget-object p1, p0, Lhzz;->g:Lqyz;

    iget-boolean p1, p1, Lqyz;->a:Z

    if-nez p1, :cond_76

    iget-object p1, p0, Lhzz;->k:Lo100;

    if-eqz p1, :cond_76

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lo100;->r(Z)V

    :cond_76
    :goto_76
    iget p1, p0, Lhzz;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_93

    iget v1, p0, Lhzz;->u:I

    if-nez v1, :cond_81

    goto :goto_93

    :cond_81
    if-lez v1, :cond_87

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_87
    iget p1, p0, Lhzz;->v:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a4

    iput v0, p0, Lhzz;->v:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_a4

    :cond_93
    :goto_93
    if-lez p3, :cond_99

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_99
    iget p1, p0, Lhzz;->v:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a4

    iput v0, p0, Lhzz;->v:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a4
    :goto_a4
    sget-object p1, Lnm60;->l:Ly920;

    new-instance p2, Lbzz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lbzz;->c:Lhzz;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 4

    invoke-virtual {p0}, Lhzz;->n()V

    iget-object p1, p0, Lhzz;->p:Lpyz;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lpyz;->b()V

    iput-object v0, p0, Lhzz;->p:Lpyz;

    :cond_d
    iget-object p1, p0, Lhzz;->k:Lo100;

    if-eqz p1, :cond_23

    if-eqz p1, :cond_17

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lo100;->r(Z)V

    :cond_17
    iget-object p1, p0, Lhzz;->j:Landroid/view/Surface;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1e
    iput-object v0, p0, Lhzz;->j:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lhzz;->H(Landroid/view/Surface;)V

    :cond_23
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Ldzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldzz;->c:Lhzz;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    iget-object p1, p0, Lhzz;->p:Lpyz;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2, p3}, Lpyz;->a(II)V

    :cond_7
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lczz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lczz;->c:Lhzz;

    iput p2, v0, Lczz;->d:I

    iput p3, v0, Lczz;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object v0, p0, Lhzz;->f:Lryz;

    invoke-virtual {v0, p0}, Lryz;->c(Lsxz;)V

    iget-object v0, p0, Lhzz;->i:Lzxz;

    iget-object p0, p0, Lsxz;->c:Leyz;

    invoke-virtual {p0, p1, v0}, Leyz;->a(Landroid/graphics/SurfaceTexture;Lzxz;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdExoPlayerView3 window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lezz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lezz;->c:Lhzz;

    iput p1, v1, Lezz;->d:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()I
    .registers 3

    invoke-virtual {p0}, Lhzz;->E()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lhzz;->k:Lo100;

    iget-object p0, p0, Lo100;->i:Ljz50;

    invoke-virtual {p0}, Ljz50;->k()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)V
    .registers 4

    invoke-virtual {p0}, Lhzz;->E()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lhzz;->k:Lo100;

    int-to-long v0, p1

    iget-object p0, p0, Lo100;->i:Ljz50;

    invoke-virtual {p0}, Ld920;->h()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Ld920;->a(IJ)V

    :cond_12
    return-void
.end method

.method public final r(FF)V
    .registers 3

    iget-object p0, p0, Lhzz;->p:Lpyz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lpyz;->c(FF)V

    :cond_7
    return-void
.end method

.method public final s()I
    .registers 1

    iget p0, p0, Lhzz;->t:I

    return p0
.end method

.method public final t()I
    .registers 1

    iget p0, p0, Lhzz;->u:I

    return p0
.end method

.method public final u()J
    .registers 3

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_15

    iget-object v0, p0, Lo100;->u:Lb100;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lo100;->u:Lb100;

    iget-boolean v0, v0, Lb100;->p:Z

    if-eqz v0, :cond_11

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_11
    iget p0, p0, Lo100;->m:I

    int-to-long v0, p0

    return-wide v0

    :cond_15
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final v()J
    .registers 3

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lo100;->p()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final w()J
    .registers 3

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lo100;->q()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final x()I
    .registers 1

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_7

    iget p0, p0, Lo100;->n:I

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public final y()V
    .registers 3

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lgzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgzz;->c:Lhzz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lhzz;->k:Lo100;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lo100;->s:Ljava/lang/Integer;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method
