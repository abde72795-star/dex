.class public final Lfv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo08;


# instance fields
.field public b:Ljava/util/UUID;

.field public c:Lg7a;

.field public d:Lrdb;

.field public e:Ljava/util/HashMap;

.field public f:Z

.field public g:[I

.field public h:Z

.field public i:Lev6;

.field public j:Lgx6;

.field public k:Lzu6;

.field public l:I

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/Set;

.field public o:Ljava/util/Set;

.field public p:I

.field public q:Lys8;

.field public r:Lyu6;

.field public s:Lyu6;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:[B

.field public w:Lzuj;

.field public volatile x:Lav6;


# direct methods
.method public static g(Lyu6;)Z
    .registers 4

    invoke-virtual {p0}, Lyu6;->m()V

    iget-byte v0, p0, Lyu6;->o:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    sget v0, Leit;->a:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1d

    invoke-virtual {p0}, Lyu6;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Landroid/media/ResourceBusyException;

    if-eqz p0, :cond_1e

    :cond_1d
    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Landroidx/media3/common/DrmInitData;->f:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Landroidx/media3/common/DrmInitData;->f:I

    if-ge v1, v2, :cond_32

    iget-object v2, p0, Landroidx/media3/common/DrmInitData;->c:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/media3/common/DrmInitData$SchemeData;->c(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_26

    sget-object v3, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Ldl3;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->c(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_26
    iget-object v3, v2, Landroidx/media3/common/DrmInitData$SchemeData;->g:[B

    if-nez v3, :cond_2c

    if-eqz p2, :cond_2f

    :cond_2c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_32
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Lj08;Landroidx/media3/common/b;Z)Le08;
    .registers 9

    iget-object v0, p0, Lfv6;->x:Lav6;

    if-nez v0, :cond_b

    new-instance v0, Lav6;

    invoke-direct {v0, p0, p1}, Lav6;-><init>(Lfv6;Landroid/os/Looper;)V

    iput-object v0, p0, Lfv6;->x:Lav6;

    :cond_b
    iget-object p1, p3, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_5c

    iget-object p1, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Laxf;->h(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lfv6;->q:Lys8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lys8;->h()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_28

    sget-boolean p3, Lf7a;->d:Z

    if-eqz p3, :cond_28

    goto :goto_5b

    :cond_28
    iget-object p3, p0, Lfv6;->g:[I

    :goto_2a
    array-length v2, p3

    const/4 v3, -0x1

    if-ge v0, v2, :cond_36

    aget v2, p3, v0

    if-ne v2, p1, :cond_33

    goto :goto_37

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_36
    move v0, v3

    :goto_37
    if-eq v0, v3, :cond_5b

    invoke-interface {p2}, Lys8;->h()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_41

    goto :goto_5b

    :cond_41
    iget-object p1, p0, Lfv6;->r:Lyu6;

    if-nez p1, :cond_55

    sget-object p1, Luxb;->d:Lpxb;

    sget-object p1, Leel;->g:Leel;

    invoke-virtual {p0, p1, p2, v1, p4}, Lfv6;->i(Ljava/util/List;ZLj08;Z)Lyu6;

    move-result-object p1

    iget-object p2, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfv6;->r:Lyu6;

    goto :goto_58

    :cond_55
    invoke-virtual {p1, v1}, Lyu6;->c(Lj08;)V

    :goto_58
    iget-object p0, p0, Lfv6;->r:Lyu6;

    return-object p0

    :cond_5b
    :goto_5b
    return-object v1

    :cond_5c
    iget-object p3, p0, Lfv6;->v:[B

    if-nez p3, :cond_9c

    iget-object p3, p0, Lfv6;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Lfv6;->j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9d

    new-instance p1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    iget-object p0, p0, Lfv6;->b:Ljava/util/UUID;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Media does not support uuid: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p0, "DefaultDrmSessionMgr"

    const-string p3, "DRM error"

    invoke-static {p0, p3, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8d

    invoke-virtual {p2, p1}, Lj08;->d(Ljava/lang/Exception;)V

    :cond_8d
    new-instance p0, Lap8;

    new-instance p2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    const/16 p3, 0x1773

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Exception;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lap8;->a:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object p0

    :cond_9c
    move-object p1, v1

    :cond_9d
    iget-boolean p3, p0, Lfv6;->f:Z

    if-nez p3, :cond_a4

    iget-object v1, p0, Lfv6;->s:Lyu6;

    goto :goto_bf

    :cond_a4
    iget-object p3, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_aa
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu6;

    iget-object v3, v2, Lyu6;->a:Ljava/util/List;

    invoke-static {v3, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    move-object v1, v2

    :cond_bf
    :goto_bf
    if-nez v1, :cond_d1

    invoke-virtual {p0, p1, v0, p2, p4}, Lfv6;->i(Ljava/util/List;ZLj08;Z)Lyu6;

    move-result-object p1

    iget-boolean p2, p0, Lfv6;->f:Z

    if-nez p2, :cond_cb

    iput-object p1, p0, Lfv6;->s:Lyu6;

    :cond_cb
    iget-object p0, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_d1
    invoke-virtual {v1, p2}, Lyu6;->c(Lj08;)V

    return-object v1
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lfv6;->m:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lfv6;->l(Z)V

    iget v1, p0, Lfv6;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfv6;->p:I

    if-eqz v1, :cond_f

    goto :goto_7a

    :cond_f
    iget-object v1, p0, Lfv6;->q:Lys8;

    if-nez v1, :cond_5a

    iget-object v0, p0, Lfv6;->c:Lg7a;

    iget-object v1, p0, Lfv6;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    new-instance v0, Li7a;

    invoke-direct {v0, v1}, Li7a;-><init>(Ljava/util/UUID;)V
    :try_end_1f
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_1a .. :try_end_1f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1f} :catch_20

    goto :goto_4d

    :catch_20
    move-exception v0

    goto :goto_24

    :catch_22
    move-exception v0

    goto :goto_2a

    :goto_24
    :try_start_24
    new-instance v2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_2a
    new-instance v2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_30
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_24 .. :try_end_30} :catch_30

    :catch_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4d
    iput-object v0, p0, Lfv6;->q:Lys8;

    new-instance v1, Lzu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzu6;->a:Lfv6;

    invoke-interface {v0, v1}, Lys8;->k(Lzu6;)V

    return-void

    :cond_5a
    iget p0, p0, Lfv6;->l:I

    int-to-long v1, p0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_7a

    const/4 p0, 0x0

    :goto_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_7a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyu6;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyu6;->c(Lj08;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_67

    :cond_7a
    :goto_7a
    return-void
.end method

.method public final c(Landroid/os/Looper;Lzuj;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfv6;->t:Landroid/os/Looper;

    if-nez v0, :cond_11

    iput-object p1, p0, Lfv6;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfv6;->u:Landroid/os/Handler;

    goto :goto_1e

    :catchall_f
    move-exception p1

    goto :goto_22

    :cond_11
    if-ne v0, p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    invoke-static {p1}, Lpb1;->d(Z)V

    iget-object p1, p0, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_f

    :goto_1e
    monitor-exit p0

    iput-object p2, p0, Lfv6;->w:Lzuj;

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_f

    throw p1
.end method

.method public final d(Lj08;Landroidx/media3/common/b;)Le08;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfv6;->l(Z)V

    iget v1, p0, Lfv6;->p:I

    const/4 v2, 0x1

    if-lez v1, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, Lfv6;->a(Landroid/os/Looper;Lj08;Landroidx/media3/common/b;Z)Le08;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroidx/media3/common/b;)I
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfv6;->l(Z)V

    iget-object v1, p0, Lfv6;->q:Lys8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lys8;->h()I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    if-nez v2, :cond_2b

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Laxf;->h(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lfv6;->g:[I

    move v2, v0

    :goto_1a
    array-length v3, p0

    const/4 v4, -0x1

    if-ge v2, v3, :cond_26

    aget v3, p0, v2

    if-ne v3, p1, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_26
    move v2, v4

    :goto_27
    if-eq v2, v4, :cond_2a

    goto :goto_8d

    :cond_2a
    return v0

    :cond_2b
    iget-object p1, p0, Lfv6;->b:Ljava/util/UUID;

    iget-object p0, p0, Lfv6;->v:[B

    if-eqz p0, :cond_32

    goto :goto_8d

    :cond_32
    const/4 p0, 0x1

    invoke-static {v2, p1, p0}, Lfv6;->j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    iget v3, v2, Landroidx/media3/common/DrmInitData;->f:I

    if-ne v3, p0, :cond_8c

    iget-object v3, v2, Landroidx/media3/common/DrmInitData;->c:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v0, v3, v0

    sget-object v3, Ldl3;->b:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->c(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_8c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object p1, v2, Landroidx/media3/common/DrmInitData;->e:Ljava/lang/String;

    if-eqz p1, :cond_8d

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_8d

    :cond_6d
    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget p1, Leit;->a:I

    const/16 v0, 0x19

    if-lt p1, v0, :cond_8c

    goto :goto_8d

    :cond_7c
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8d

    :cond_8c
    return p0

    :cond_8d
    :goto_8d
    return v1
.end method

.method public final f(Lj08;Landroidx/media3/common/b;)Ln08;
    .registers 4

    iget v0, p0, Lfv6;->p:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    new-instance v0, Ldv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldv6;->e:Lfv6;

    iput-object p1, v0, Ldv6;->b:Lj08;

    iget-object p0, p0, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbv6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lbv6;->c:Ldv6;

    iput-object p2, p1, Lbv6;->d:Landroidx/media3/common/b;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final h(Ljava/util/List;ZLj08;)Lyu6;
    .registers 16

    iget-object v0, p0, Lfv6;->q:Lys8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfv6;->h:Z

    or-int/2addr v0, p2

    new-instance v1, Lyu6;

    iget-object v2, p0, Lfv6;->b:Ljava/util/UUID;

    iget-object v3, p0, Lfv6;->q:Lys8;

    iget-object v4, p0, Lfv6;->i:Lev6;

    iget-object v5, p0, Lfv6;->k:Lzu6;

    iget-object v6, p0, Lfv6;->v:[B

    iget-object v7, p0, Lfv6;->e:Ljava/util/HashMap;

    iget-object v8, p0, Lfv6;->d:Lrdb;

    iget-object v9, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lfv6;->j:Lgx6;

    iget-object v11, p0, Lfv6;->w:Lzuj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lyu6;->l:Ljava/util/UUID;

    iput-object v4, v1, Lyu6;->c:Lev6;

    iput-object v5, v1, Lyu6;->d:Lzu6;

    iput-object v3, v1, Lyu6;->b:Lys8;

    iput-boolean v0, v1, Lyu6;->e:Z

    iput-boolean p2, v1, Lyu6;->f:Z

    const/4 p2, 0x0

    if-eqz v6, :cond_3b

    iput-object v6, v1, Lyu6;->v:[B

    iput-object p2, v1, Lyu6;->a:Ljava/util/List;

    goto :goto_46

    :cond_3b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lyu6;->a:Ljava/util/List;

    :goto_46
    iput-object v7, v1, Lyu6;->g:Ljava/util/HashMap;

    iput-object v8, v1, Lyu6;->k:Lrdb;

    new-instance p1, Lts5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lts5;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lts5;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p1, Lts5;->e:Ljava/util/Set;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p1, Lts5;->f:Ljava/util/List;

    iput-object p1, v1, Lyu6;->h:Lts5;

    iput-object v10, v1, Lyu6;->i:Lgx6;

    iput-object v11, v1, Lyu6;->j:Lzuj;

    const/4 p1, 0x2

    iput-byte p1, v1, Lyu6;->o:B

    iput-object v9, v1, Lyu6;->m:Landroid/os/Looper;

    new-instance p1, Lxu6;

    invoke-direct {p1, v1, v9}, Lxu6;-><init>(Lyu6;Landroid/os/Looper;)V

    iput-object p1, v1, Lyu6;->n:Lxu6;

    invoke-virtual {v1, p3}, Lyu6;->c(Lj08;)V

    iget p0, p0, Lfv6;->l:I

    int-to-long p0, p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_89

    invoke-virtual {v1, p2}, Lyu6;->c(Lj08;)V

    :cond_89
    return-object v1
.end method

.method public final i(Ljava/util/List;ZLj08;Z)Lyu6;
    .registers 15

    iget-object v0, p0, Lfv6;->n:Ljava/util/Set;

    iget v1, p0, Lfv6;->l:I

    iget-object v2, p0, Lfv6;->o:Ljava/util/Set;

    invoke-virtual {p0, p1, p2, p3}, Lfv6;->h(Ljava/util/List;ZLj08;)Lyu6;

    move-result-object v3

    invoke-static {v3}, Lfv6;->g(Lyu6;)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-eqz v4, :cond_43

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v2}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object v4

    invoke-virtual {v4}, Lmxb;->g()Lk7t;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le08;

    invoke-interface {v8, v7}, Le08;->e(Lj08;)V

    goto :goto_24

    :cond_34
    invoke-virtual {v3, p3}, Lyu6;->e(Lj08;)V

    int-to-long v8, v1

    cmp-long v4, v8, v5

    if-eqz v4, :cond_3f

    invoke-virtual {v3, v7}, Lyu6;->e(Lj08;)V

    :cond_3f
    invoke-virtual {p0, p1, p2, p3}, Lfv6;->h(Ljava/util/List;ZLj08;)Lyu6;

    move-result-object v3

    :cond_43
    invoke-static {v3}, Lfv6;->g(Lyu6;)Z

    move-result v4

    if-eqz v4, :cond_97

    if-eqz p4, :cond_97

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_97

    invoke-static {v0}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object p4

    invoke-virtual {p4}, Lmxb;->g()Lk7t;

    move-result-object p4

    :goto_59
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv6;

    invoke-virtual {v0}, Ldv6;->release()V

    goto :goto_59

    :cond_69
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_87

    invoke-static {v2}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object p4

    invoke-virtual {p4}, Lmxb;->g()Lk7t;

    move-result-object p4

    :goto_77
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le08;

    invoke-interface {v0, v7}, Le08;->e(Lj08;)V

    goto :goto_77

    :cond_87
    invoke-virtual {v3, p3}, Lyu6;->e(Lj08;)V

    int-to-long v0, v1

    cmp-long p4, v0, v5

    if-eqz p4, :cond_92

    invoke-virtual {v3, v7}, Lyu6;->e(Lj08;)V

    :cond_92
    invoke-virtual {p0, p1, p2, p3}, Lfv6;->h(Ljava/util/List;ZLj08;)Lyu6;

    move-result-object p0

    return-object p0

    :cond_97
    return-object v3
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Lfv6;->q:Lys8;

    if-eqz v0, :cond_23

    iget v0, p0, Lfv6;->p:I

    if-nez v0, :cond_23

    iget-object v0, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lfv6;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lfv6;->q:Lys8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lys8;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfv6;->q:Lys8;

    :cond_23
    return-void
.end method

.method public final l(Z)V
    .registers 4

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_13

    iget-object p1, p0, Lfv6;->t:Landroid/os/Looper;

    if-nez p1, :cond_13

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, p1, p0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_52

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfv6;->t:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p0, p1}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_52
    return-void
.end method

.method public final release()V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfv6;->l(Z)V

    iget v1, p0, Lfv6;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lfv6;->p:I

    if-eqz v1, :cond_c

    return-void

    :cond_c
    iget v0, p0, Lfv6;->l:I

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu6;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lyu6;->e(Lj08;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_33
    iget-object v0, p0, Lfv6;->n:Ljava/util/Set;

    invoke-static {v0}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object v0

    invoke-virtual {v0}, Lmxb;->g()Lk7t;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv6;

    invoke-virtual {v1}, Ldv6;->release()V

    goto :goto_3d

    :cond_4d
    invoke-virtual {p0}, Lfv6;->k()V

    return-void
.end method
