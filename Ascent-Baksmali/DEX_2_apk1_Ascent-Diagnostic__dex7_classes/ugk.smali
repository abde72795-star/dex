.class public final Lugk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Li79;
.implements Lt4e;
.implements Lx4e;
.implements Ldhm;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Landroidx/media3/common/b;


# instance fields
.field public A:Ltgk;

.field public B:Lm1n;

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public c:Landroid/net/Uri;

.field public d:Lmh6;

.field public e:Lo08;

.field public f:Lgx6;

.field public g:Leff;

.field public h:Lj08;

.field public i:Lygk;

.field public j:Lzr6;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Lz4e;

.field public n:Lfj3;

.field public o:Loc5;

.field public p:Lngk;

.field public q:Lngk;

.field public r:Landroid/os/Handler;

.field public s:Z

.field public t:Luaf;

.field public u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

.field public v:[Lehm;

.field public w:[Lsgk;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lugk;->P:Ljava/util/Map;

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lx2a;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    sput-object v0, Lugk;->Q:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final a(Lm1n;)V
    .registers 4

    iget-object v0, p0, Lugk;->r:Landroid/os/Handler;

    new-instance v1, Lpgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpgk;->c:Lugk;

    iput-object p1, v1, Lpgk;->d:Lm1n;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lw4e;JJZ)V
    .registers 19

    check-cast p1, Lqgk;

    iget-object v0, p1, Lqgk;->b:Lf9p;

    new-instance v2, Lz3e;

    iget-object v1, v0, Lf9p;->c:Landroid/net/Uri;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lugk;->f:Lgx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lugk;->g:Leff;

    iget-wide v8, p1, Lqgk;->i:J

    iget-wide v10, p0, Lugk;->C:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_3f

    iget-object p1, p0, Lugk;->v:[Lehm;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_29
    if-ge v2, v0, :cond_33

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lehm;->w(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_33
    iget p1, p0, Lugk;->H:I

    if-lez p1, :cond_3f

    iget-object p1, p0, Lugk;->t:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    :cond_3f
    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 16

    iget-object v0, p0, Lugk;->m:Lz4e;

    invoke-virtual {p0}, Lugk;->n()V

    iget-object v1, p0, Lugk;->A:Ltgk;

    iget-object v2, v1, Ltgk;->a:Lfjs;

    iget-object v1, v1, Ltgk;->c:[Z

    iget v3, p0, Lugk;->H:I

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    array-length v6, p1

    const/4 v7, 0x1

    if-ge v5, v6, :cond_35

    aget-object v6, p3, v5

    if-eqz v6, :cond_32

    aget-object v8, p1, v5

    if-eqz v8, :cond_1f

    aget-boolean v8, p2, v5

    if-nez v8, :cond_32

    :cond_1f
    check-cast v6, Lrgk;

    iget v6, v6, Lrgk;->c:I

    aget-boolean v8, v1, v6

    invoke-static {v8}, Lpb1;->d(Z)V

    iget v8, p0, Lugk;->H:I

    sub-int/2addr v8, v7

    iput v8, p0, Lugk;->H:I

    aput-boolean v4, v1, v6

    const/4 v6, 0x0

    aput-object v6, p3, v5

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_35
    iget-boolean p2, p0, Lugk;->s:Z

    if-nez p2, :cond_48

    iget-boolean p2, p0, Lugk;->F:Z

    if-eqz p2, :cond_40

    if-nez v3, :cond_48

    goto :goto_46

    :cond_40
    const-wide/16 v5, 0x0

    cmp-long p2, p5, v5

    if-eqz p2, :cond_48

    :goto_46
    move p2, v7

    goto :goto_49

    :cond_48
    move p2, v4

    :goto_49
    move v3, v4

    :goto_4a
    array-length v5, p1

    if-ge v3, v5, :cond_a7

    aget-object v5, p3, v3

    if-nez v5, :cond_a4

    aget-object v5, p1, v3

    if-eqz v5, :cond_a4

    invoke-interface {v5}, Lfu8;->length()I

    move-result v6

    if-ne v6, v7, :cond_5d

    move v6, v7

    goto :goto_5e

    :cond_5d
    move v6, v4

    :goto_5e
    invoke-static {v6}, Lpb1;->d(Z)V

    invoke-interface {v5, v4}, Lfu8;->d(I)I

    move-result v6

    if-nez v6, :cond_69

    move v6, v7

    goto :goto_6a

    :cond_69
    move v6, v4

    :goto_6a
    invoke-static {v6}, Lpb1;->d(Z)V

    invoke-interface {v5}, Lfu8;->i()Ldjs;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfjs;->b(Ldjs;)I

    move-result v5

    aget-boolean v6, v1, v5

    xor-int/2addr v6, v7

    invoke-static {v6}, Lpb1;->d(Z)V

    iget v6, p0, Lugk;->H:I

    add-int/2addr v6, v7

    iput v6, p0, Lugk;->H:I

    aput-boolean v7, v1, v5

    new-instance v6, Lrgk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lrgk;->d:Lugk;

    iput v5, v6, Lrgk;->c:I

    aput-object v6, p3, v3

    aput-boolean v7, p4, v3

    if-nez p2, :cond_a4

    iget-object p2, p0, Lugk;->v:[Lehm;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lehm;->m()I

    move-result v5

    if-eqz v5, :cond_a3

    invoke-virtual {p2, p5, p6, v7}, Lehm;->y(JZ)Z

    move-result p2

    if-nez p2, :cond_a3

    move p2, v7

    goto :goto_a4

    :cond_a3
    move p2, v4

    :cond_a4
    :goto_a4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_a7
    iget p1, p0, Lugk;->H:I

    if-nez p1, :cond_d2

    iput-boolean v4, p0, Lugk;->L:Z

    iput-boolean v4, p0, Lugk;->G:Z

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result p1

    iget-object p2, p0, Lugk;->v:[Lehm;

    if-eqz p1, :cond_c6

    array-length p1, p2

    :goto_b8
    if-ge v4, p1, :cond_c2

    aget-object p3, p2, v4

    invoke-virtual {p3}, Lehm;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b8

    :cond_c2
    invoke-virtual {v0}, Lz4e;->b()V

    goto :goto_e4

    :cond_c6
    array-length p1, p2

    move p3, v4

    :goto_c8
    if-ge p3, p1, :cond_e4

    aget-object p4, p2, p3

    invoke-virtual {p4, v4}, Lehm;->w(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_c8

    :cond_d2
    if-eqz p2, :cond_e4

    invoke-virtual {p0, p5, p6}, Lugk;->seekToUs(J)J

    move-result-wide p5

    :goto_d8
    array-length p1, p3

    if-ge v4, p1, :cond_e4

    aget-object p1, p3, v4

    if-eqz p1, :cond_e1

    aput-boolean v7, p4, v4

    :cond_e1
    add-int/lit8 v4, v4, 0x1

    goto :goto_d8

    :cond_e4
    :goto_e4
    iput-boolean v7, p0, Lugk;->F:Z

    return-wide p5
.end method

.method public final d(JLn1n;)J
    .registers 12

    invoke-virtual {p0}, Lugk;->n()V

    iget-object v0, p0, Lugk;->B:Lm1n;

    invoke-interface {v0}, Lm1n;->d()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_e
    iget-object p0, p0, Lugk;->B:Lm1n;

    invoke-interface {p0, p1, p2}, Lm1n;->c(J)Lk1n;

    move-result-object p0

    iget-object v0, p0, Lk1n;->a:Lo1n;

    iget-wide v4, v0, Lo1n;->a:J

    iget-object p0, p0, Lk1n;->b:Lo1n;

    iget-wide v6, p0, Lo1n;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Ln1n;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lw4e;JJ)V
    .registers 19

    check-cast p1, Lqgk;

    iget-wide v0, p0, Lugk;->C:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    iget-object v0, p0, Lugk;->B:Lm1n;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lm1n;->d()Z

    move-result v0

    invoke-virtual {p0, v1}, Lugk;->p(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_23

    const-wide/16 v2, 0x0

    goto :goto_26

    :cond_23
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_26
    iput-wide v2, p0, Lugk;->C:J

    iget-object v4, p0, Lugk;->i:Lygk;

    iget-boolean v5, p0, Lugk;->D:Z

    invoke-virtual {v4, v2, v3, v0, v5}, Lygk;->u(JZZ)V

    :cond_2f
    iget-object v0, p1, Lqgk;->b:Lf9p;

    new-instance v3, Lz3e;

    iget-object v2, v0, Lf9p;->c:Landroid/net/Uri;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lugk;->f:Lgx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lugk;->g:Leff;

    iget-wide v9, p1, Lqgk;->i:J

    iget-wide v11, p0, Lugk;->C:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, Lugk;->N:Z

    iget-object p1, p0, Lugk;->t:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, Lugk;->v:[Lehm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1d

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lehm;->w(Z)V

    iget-object v5, v4, Lehm;->h:Le08;

    if-eqz v5, :cond_1a

    iget-object v6, v4, Lehm;->e:Lj08;

    invoke-interface {v5, v6}, Le08;->e(Lj08;)V

    iput-object v3, v4, Lehm;->h:Le08;

    iput-object v3, v4, Lehm;->g:Landroidx/media3/common/b;

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1d
    iget-object p0, p0, Lugk;->n:Lfj3;

    iget-object v0, p0, Lfj3;->b:Lf79;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lf79;->release()V

    iput-object v3, p0, Lfj3;->b:Lf79;

    :cond_28
    iput-object v3, p0, Lfj3;->c:Llv6;

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lugk;->x:Z

    iget-object v0, p0, Lugk;->r:Landroid/os/Handler;

    iget-object p0, p0, Lugk;->p:Lngk;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 13

    invoke-virtual {p0}, Lugk;->n()V

    iget-boolean v0, p0, Lugk;->N:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_67

    iget v0, p0, Lugk;->H:I

    if-nez v0, :cond_e

    goto :goto_67

    :cond_e
    invoke-virtual {p0}, Lugk;->q()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lugk;->K:J

    return-wide v0

    :cond_17
    iget-boolean v0, p0, Lugk;->z:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_56

    iget-object v0, p0, Lugk;->v:[Lehm;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_26
    if-ge v6, v0, :cond_57

    iget-object v9, p0, Lugk;->A:Ltgk;

    iget-object v10, v9, Ltgk;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_53

    iget-object v9, v9, Ltgk;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_53

    iget-object v9, p0, Lugk;->v:[Lehm;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_3b
    iget-boolean v10, v9, Lehm;->w:Z
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_50

    monitor-exit v9

    if-nez v10, :cond_53

    iget-object v9, p0, Lugk;->v:[Lehm;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_45
    iget-wide v10, v9, Lehm;->v:J
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_4d

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_53

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v9
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0

    :catchall_50
    move-exception p0

    :try_start_51
    monitor-exit v9
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw p0

    :cond_53
    :goto_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_56
    move-wide v7, v4

    :cond_57
    cmp-long v0, v7, v4

    if-nez v0, :cond_5f

    invoke-virtual {p0, v3}, Lugk;->p(Z)J

    move-result-wide v7

    :cond_5f
    cmp-long v0, v7, v1

    if-nez v0, :cond_66

    iget-wide v0, p0, Lugk;->J:J

    return-wide v0

    :cond_66
    return-wide v7

    :cond_67
    :goto_67
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lugk;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    invoke-virtual {p0}, Lugk;->n()V

    iget-object p0, p0, Lugk;->A:Ltgk;

    iget-object p0, p0, Ltgk;->a:Lfjs;

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 4

    iput-object p1, p0, Lugk;->t:Luaf;

    iget-object p1, p0, Lugk;->o:Loc5;

    invoke-virtual {p1}, Loc5;->b()Z

    invoke-virtual {p0}, Lugk;->v()V

    return-void
.end method

.method public final i(II)Lwks;
    .registers 4

    new-instance p2, Lsgk;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lsgk;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lugk;->u(Lsgk;)Lehm;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .registers 2

    iget-object v0, p0, Lugk;->m:Lz4e;

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lugk;->o:Loc5;

    monitor-enter p0

    :try_start_b
    iget-boolean v0, p0, Loc5;->a:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_12

    monitor-exit p0

    if-eqz v0, :cond_15

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 3

    iget-object p1, p0, Lugk;->m:Lz4e;

    iget-boolean v0, p0, Lugk;->N:Z

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Lz4e;->c()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-boolean v0, p0, Lugk;->L:Z

    if-nez v0, :cond_2b

    iget-boolean v0, p0, Lugk;->y:Z

    if-eqz v0, :cond_19

    iget v0, p0, Lugk;->H:I

    if-nez v0, :cond_19

    goto :goto_2b

    :cond_19
    iget-object v0, p0, Lugk;->o:Loc5;

    invoke-virtual {v0}, Loc5;->b()Z

    move-result v0

    invoke-virtual {p1}, Lz4e;->d()Z

    move-result p1

    if-nez p1, :cond_2a

    invoke-virtual {p0}, Lugk;->v()V

    const/4 p0, 0x1

    return p0

    :cond_2a
    return v0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Lugk;->r:Landroid/os/Handler;

    iget-object p0, p0, Lugk;->p:Lngk;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 22

    move-object/from16 v11, p6

    move-object v0, p1

    check-cast v0, Lqgk;

    iget-object v1, v0, Lqgk;->b:Lf9p;

    new-instance v2, Lz3e;

    iget-object v3, v1, Lf9p;->c:Landroid/net/Uri;

    iget-object v1, v1, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v1}, Lz3e;-><init>(JLjava/util/Map;)V

    sget v1, Leit;->a:I

    iget-object v1, p0, Lugk;->f:Lgx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v11, Landroidx/media3/common/ParserException;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-nez v1, :cond_51

    instance-of v1, v11, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_51

    instance-of v1, v11, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_51

    instance-of v1, v11, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_51

    move-object v1, v11

    :goto_30
    if-eqz v1, :cond_45

    instance-of v6, v1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v6, :cond_40

    move-object v6, v1

    check-cast v6, Landroidx/media3/datasource/DataSourceException;

    iget v6, v6, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v7, 0x7d8

    if-ne v6, v7, :cond_40

    goto :goto_51

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_30

    :cond_45
    add-int/lit8 v1, p7, -0x1

    mul-int/lit16 v1, v1, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v6, v1

    goto :goto_52

    :cond_51
    :goto_51
    move-wide v6, v3

    :goto_52
    cmp-long v1, v6, v3

    if-nez v1, :cond_5a

    sget-object v1, Lz4e;->h:Lu4e;

    :goto_58
    move-object v13, v1

    goto :goto_b1

    :cond_5a
    invoke-virtual {p0}, Lugk;->o()I

    move-result v1

    iget v8, p0, Lugk;->M:I

    const/4 v9, 0x0

    if-le v1, v8, :cond_65

    move v8, v5

    goto :goto_66

    :cond_65
    move v8, v9

    :goto_66
    iget-boolean v10, p0, Lugk;->I:Z

    if-nez v10, :cond_a9

    iget-object v10, p0, Lugk;->B:Lm1n;

    if-eqz v10, :cond_77

    invoke-interface {v10}, Lm1n;->i()J

    move-result-wide v12

    cmp-long v3, v12, v3

    if-eqz v3, :cond_77

    goto :goto_a9

    :cond_77
    iget-boolean v1, p0, Lugk;->y:Z

    if-eqz v1, :cond_86

    invoke-virtual {p0}, Lugk;->w()Z

    move-result v1

    if-nez v1, :cond_86

    iput-boolean v5, p0, Lugk;->L:Z

    sget-object v1, Lz4e;->g:Lu4e;

    goto :goto_58

    :cond_86
    iget-boolean v1, p0, Lugk;->y:Z

    iput-boolean v1, p0, Lugk;->G:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lugk;->J:J

    iput v9, p0, Lugk;->M:I

    iget-object v1, p0, Lugk;->v:[Lehm;

    array-length v10, v1

    move v12, v9

    :goto_94
    if-ge v12, v10, :cond_9e

    aget-object v13, v1, v12

    invoke-virtual {v13, v9}, Lehm;->w(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_94

    :cond_9e
    iget-object v1, v0, Lqgk;->f:Lu0k;

    iput-wide v3, v1, Lu0k;->a:J

    iput-wide v3, v0, Lqgk;->i:J

    iput-boolean v5, v0, Lqgk;->h:Z

    iput-boolean v9, v0, Lqgk;->l:Z

    goto :goto_ab

    :cond_a9
    :goto_a9
    iput v1, p0, Lugk;->M:I

    :goto_ab
    new-instance v1, Lu4e;

    invoke-direct {v1, v8, v6, v7}, Lu4e;-><init>(IJ)V

    goto :goto_58

    :goto_b1
    invoke-virtual {v13}, Lu4e;->a()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    iget-object v1, p0, Lugk;->g:Leff;

    iget-wide v7, v0, Lqgk;->i:J

    iget-wide v9, p0, Lugk;->C:J

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Leff;->g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method

.method public final m(J)V
    .registers 8

    iget-boolean v0, p0, Lugk;->s:Z

    if-eqz v0, :cond_5

    goto :goto_25

    :cond_5
    invoke-virtual {p0}, Lugk;->n()V

    invoke-virtual {p0}, Lugk;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_25

    :cond_f
    iget-object v0, p0, Lugk;->A:Ltgk;

    iget-object v0, v0, Ltgk;->c:[Z

    iget-object v1, p0, Lugk;->v:[Lehm;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_25

    iget-object v3, p0, Lugk;->v:[Lehm;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Lehm;->f(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_25
    :goto_25
    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 4

    iget-object v0, p0, Lugk;->m:Lz4e;

    iget-object v1, p0, Lugk;->f:Lgx6;

    iget v2, p0, Lugk;->E:I

    invoke-virtual {v1, v2}, Lgx6;->b(I)I

    move-result v1

    iget-object v2, v0, Lz4e;->e:Ljava/io/IOException;

    if-nez v2, :cond_34

    iget-object v0, v0, Lz4e;->d:Lv4e;

    if-eqz v0, :cond_22

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_18

    iget v1, v0, Lv4e;->c:I

    :cond_18
    iget-object v2, v0, Lv4e;->g:Ljava/io/IOException;

    if-eqz v2, :cond_22

    iget v0, v0, Lv4e;->h:I

    if-gt v0, v1, :cond_21

    goto :goto_22

    :cond_21
    throw v2

    :cond_22
    :goto_22
    iget-boolean v0, p0, Lugk;->N:Z

    if-eqz v0, :cond_33

    iget-boolean p0, p0, Lugk;->y:Z

    if-eqz p0, :cond_2b

    goto :goto_33

    :cond_2b
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_33
    :goto_33
    return-void

    :cond_34
    throw v2
.end method

.method public final n()V
    .registers 2

    iget-boolean v0, p0, Lugk;->y:Z

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lugk;->A:Ltgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lugk;->B:Lm1n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o()I
    .registers 6

    iget-object p0, p0, Lugk;->v:[Lehm;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, Lehm;->q:I

    iget v3, v3, Lehm;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final p(Z)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lugk;->v:[Lehm;

    array-length v3, v3

    if-ge v2, v3, :cond_27

    if-nez p1, :cond_15

    iget-object v3, p0, Lugk;->A:Ltgk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ltgk;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_21

    :cond_15
    iget-object v3, p0, Lugk;->v:[Lehm;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_1a
    iget-wide v4, v3, Lehm;->v:J
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_24

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_24
    move-exception p0

    :try_start_25
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p0

    :cond_27
    return-wide v0
.end method

.method public final q()Z
    .registers 5

    iget-wide v0, p0, Lugk;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .registers 12

    iget-boolean v0, p0, Lugk;->O:Z

    if-nez v0, :cond_e8

    iget-boolean v0, p0, Lugk;->y:Z

    if-nez v0, :cond_e8

    iget-boolean v0, p0, Lugk;->x:Z

    if-eqz v0, :cond_e8

    iget-object v0, p0, Lugk;->B:Lm1n;

    if-nez v0, :cond_12

    goto/16 :goto_e8

    :cond_12
    iget-object v0, p0, Lugk;->v:[Lehm;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v1, :cond_26

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_e8

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_26
    iget-object v0, p0, Lugk;->o:Loc5;

    invoke-virtual {v0}, Loc5;->a()V

    iget-object v0, p0, Lugk;->v:[Lehm;

    array-length v0, v0

    new-array v1, v0, [Ldjs;

    new-array v3, v0, [Z

    move v4, v2

    :goto_33
    const/4 v5, 0x1

    if-ge v4, v0, :cond_c4

    iget-object v6, p0, Lugk;->v:[Lehm;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v7}, Laxf;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_52

    invoke-static {v7}, Laxf;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_50

    goto :goto_52

    :cond_50
    move v7, v2

    goto :goto_53

    :cond_52
    :goto_52
    move v7, v5

    :goto_53
    aput-boolean v7, v3, v4

    iget-boolean v9, p0, Lugk;->z:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lugk;->z:Z

    iget-object v7, p0, Lugk;->u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_a1

    iget v9, v7, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    if-nez v8, :cond_6a

    iget-object v10, p0, Lugk;->w:[Lsgk;

    aget-object v10, v10, v4

    iget-boolean v10, v10, Lsgk;->b:Z

    if-eqz v10, :cond_8a

    :cond_6a
    iget-object v10, v6, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-nez v10, :cond_78

    new-instance v10, Landroidx/media3/common/Metadata;

    new-array v5, v5, [Landroidx/media3/common/Metadata$Entry;

    aput-object v7, v5, v2

    invoke-direct {v10, v5}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    goto :goto_80

    :cond_78
    new-array v5, v5, [Landroidx/media3/common/Metadata$Entry;

    aput-object v7, v5, v2

    invoke-virtual {v10, v5}, Landroidx/media3/common/Metadata;->c([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v10

    :goto_80
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v5

    iput-object v10, v5, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v6

    :cond_8a
    if-eqz v8, :cond_a1

    iget v5, v6, Landroidx/media3/common/b;->h:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_a1

    iget v5, v6, Landroidx/media3/common/b;->i:I

    if-ne v5, v7, :cond_a1

    if-eq v9, v7, :cond_a1

    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v5

    iput v9, v5, Lx2a;->f:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v6

    :cond_a1
    iget-object v5, p0, Lugk;->e:Lo08;

    invoke-interface {v5, v6}, Lo08;->e(Landroidx/media3/common/b;)I

    move-result v5

    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v6

    iput v5, v6, Lx2a;->G:I

    invoke-virtual {v6}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v5

    new-instance v6, Ldjs;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_33

    :cond_c4
    new-instance v0, Ltgk;

    new-instance v2, Lfjs;

    invoke-direct {v2, v1}, Lfjs;-><init>([Ldjs;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltgk;->a:Lfjs;

    iput-object v3, v0, Ltgk;->b:[Z

    iget v1, v2, Lfjs;->c:I

    new-array v2, v1, [Z

    iput-object v2, v0, Ltgk;->c:[Z

    new-array v1, v1, [Z

    iput-object v1, v0, Ltgk;->d:[Z

    iput-object v0, p0, Lugk;->A:Ltgk;

    iput-boolean v5, p0, Lugk;->y:Z

    iget-object v0, p0, Lugk;->t:Luaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Luaf;->a(Lvaf;)V

    :cond_e8
    :goto_e8
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    iget-boolean v0, p0, Lugk;->G:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lugk;->N:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lugk;->o()I

    move-result v0

    iget v1, p0, Lugk;->M:I

    if-le v0, v1, :cond_16

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lugk;->G:Z

    iget-wide v0, p0, Lugk;->J:J

    return-wide v0

    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    return-void
.end method

.method public final s(I)V
    .registers 12

    invoke-virtual {p0}, Lugk;->n()V

    iget-object v0, p0, Lugk;->A:Ltgk;

    iget-object v1, v0, Ltgk;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_28

    iget-object v0, v0, Ltgk;->a:Lfjs;

    invoke-virtual {v0, p1}, Lfjs;->a(I)Ldjs;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v5, v0, v2

    iget-object v3, p0, Lugk;->g:Leff;

    iget-object v0, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Laxf;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lugk;->J:J

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Leff;->a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_28
    return-void
.end method

.method public final seekToUs(J)J
    .registers 10

    iget-object v0, p0, Lugk;->m:Lz4e;

    invoke-virtual {p0}, Lugk;->n()V

    iget-object v1, p0, Lugk;->A:Ltgk;

    iget-object v1, v1, Ltgk;->b:[Z

    iget-object v2, p0, Lugk;->B:Lm1n;

    invoke-interface {v2}, Lm1n;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_14

    :cond_12
    const-wide/16 p1, 0x0

    :goto_14
    const/4 v2, 0x0

    iput-boolean v2, p0, Lugk;->G:Z

    iput-wide p1, p0, Lugk;->J:J

    invoke-virtual {p0}, Lugk;->q()Z

    move-result v3

    if-eqz v3, :cond_22

    iput-wide p1, p0, Lugk;->K:J

    return-wide p1

    :cond_22
    iget v3, p0, Lugk;->E:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4e

    iget-object v3, p0, Lugk;->v:[Lehm;

    array-length v3, v3

    move v4, v2

    :goto_2b
    if-ge v4, v3, :cond_7c

    iget-object v5, p0, Lugk;->v:[Lehm;

    aget-object v5, v5, v4

    iget-boolean v6, p0, Lugk;->s:Z

    if-eqz v6, :cond_3c

    iget v6, v5, Lehm;->q:I

    invoke-virtual {v5, v6}, Lehm;->x(I)Z

    move-result v5

    goto :goto_40

    :cond_3c
    invoke-virtual {v5, p1, p2, v2}, Lehm;->y(JZ)Z

    move-result v5

    :goto_40
    if-nez v5, :cond_4b

    aget-boolean v5, v1, v4

    if-nez v5, :cond_4e

    iget-boolean v5, p0, Lugk;->z:Z

    if-nez v5, :cond_4b

    goto :goto_4e

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_4e
    :goto_4e
    iput-boolean v2, p0, Lugk;->L:Z

    iput-wide p1, p0, Lugk;->K:J

    iput-boolean v2, p0, Lugk;->N:Z

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object p0, p0, Lugk;->v:[Lehm;

    array-length v1, p0

    :goto_5d
    if-ge v2, v1, :cond_67

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lehm;->g()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_67
    invoke-virtual {v0}, Lz4e;->b()V

    return-wide p1

    :cond_6b
    const/4 v1, 0x0

    iput-object v1, v0, Lz4e;->e:Ljava/io/IOException;

    iget-object p0, p0, Lugk;->v:[Lehm;

    array-length v0, p0

    move v1, v2

    :goto_72
    if-ge v1, v0, :cond_7c

    aget-object v3, p0, v1

    invoke-virtual {v3, v2}, Lehm;->w(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_72

    :cond_7c
    return-wide p1
.end method

.method public final t(I)V
    .registers 6

    invoke-virtual {p0}, Lugk;->n()V

    iget-object v0, p0, Lugk;->A:Ltgk;

    iget-object v0, v0, Ltgk;->b:[Z

    iget-boolean v1, p0, Lugk;->L:Z

    if-eqz v1, :cond_3e

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lugk;->v:[Lehm;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lehm;->q(Z)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_3e

    :cond_1b
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lugk;->K:J

    iput-boolean v0, p0, Lugk;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lugk;->G:Z

    iput-wide v1, p0, Lugk;->J:J

    iput v0, p0, Lugk;->M:I

    iget-object p1, p0, Lugk;->v:[Lehm;

    array-length v1, p1

    move v2, v0

    :goto_2c
    if-ge v2, v1, :cond_36

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lehm;->w(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_36
    iget-object p1, p0, Lugk;->t:Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Leen;->b(Lfen;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final u(Lsgk;)Lehm;
    .registers 7

    iget-object v0, p0, Lugk;->v:[Lehm;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lugk;->w:[Lsgk;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lsgk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lugk;->v:[Lehm;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-object v1, p0, Lugk;->j:Lzr6;

    iget-object v2, p0, Lugk;->e:Lo08;

    iget-object v3, p0, Lugk;->h:Lj08;

    new-instance v4, Lehm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, v2, v3}, Lehm;-><init>(Lzr6;Lo08;Lj08;)V

    iput-object p0, v4, Lehm;->f:Ldhm;

    iget-object v1, p0, Lugk;->w:[Lsgk;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lsgk;

    aput-object p1, v1, v0

    sget p1, Leit;->a:I

    iput-object v1, p0, Lugk;->w:[Lsgk;

    iget-object p1, p0, Lugk;->v:[Lehm;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lehm;

    aput-object v4, p1, v0

    iput-object p1, p0, Lugk;->v:[Lehm;

    return-object v4
.end method

.method public final v()V
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lqgk;

    iget-object v3, v0, Lugk;->c:Landroid/net/Uri;

    iget-object v2, v0, Lugk;->d:Lmh6;

    iget-object v4, v0, Lugk;->n:Lfj3;

    iget-object v5, v0, Lugk;->o:Loc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqgk;->m:Lugk;

    iput-object v3, v1, Lqgk;->a:Landroid/net/Uri;

    new-instance v6, Lf9p;

    invoke-direct {v6, v2}, Lf9p;-><init>(Lmh6;)V

    iput-object v6, v1, Lqgk;->b:Lf9p;

    iput-object v4, v1, Lqgk;->c:Lfj3;

    iput-object v0, v1, Lqgk;->d:Lugk;

    iput-object v5, v1, Lqgk;->e:Loc5;

    new-instance v15, Lu0k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lqgk;->f:Lu0k;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqgk;->h:Z

    sget-object v4, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget-object v13, v0, Lugk;->k:Ljava/lang/String;

    const-string v4, "The uri must be set."

    invoke-static {v3, v4}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, v2

    new-instance v2, Lqh6;

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x1

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    sget-object v8, Lugk;->P:Ljava/util/Map;

    move v11, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const-wide/16 v11, -0x1

    move/from16 v16, v14

    const/4 v14, 0x6

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-direct/range {v2 .. v14}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v2, v1, Lqgk;->j:Lqh6;

    iget-boolean v2, v0, Lugk;->y:Z

    if-eqz v2, :cond_a2

    invoke-virtual {v0}, Lugk;->q()Z

    move-result v2

    invoke-static {v2}, Lpb1;->d(Z)V

    iget-wide v2, v0, Lugk;->C:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_76

    iget-wide v6, v0, Lugk;->K:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_76

    iput-boolean v15, v0, Lugk;->N:Z

    iput-wide v4, v0, Lugk;->K:J

    return-void

    :cond_76
    iget-object v2, v0, Lugk;->B:Lm1n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lugk;->K:J

    invoke-interface {v2, v6, v7}, Lm1n;->c(J)Lk1n;

    move-result-object v2

    iget-object v2, v2, Lk1n;->a:Lo1n;

    iget-wide v2, v2, Lo1n;->b:J

    iget-wide v6, v0, Lugk;->K:J

    move-object/from16 v8, v17

    iput-wide v2, v8, Lu0k;->a:J

    iput-wide v6, v1, Lqgk;->i:J

    iput-boolean v15, v1, Lqgk;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqgk;->l:Z

    iget-object v3, v0, Lugk;->v:[Lehm;

    array-length v6, v3

    :goto_95
    if-ge v2, v6, :cond_a0

    aget-object v7, v3, v2

    iget-wide v8, v0, Lugk;->K:J

    iput-wide v8, v7, Lehm;->t:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_95

    :cond_a0
    iput-wide v4, v0, Lugk;->K:J

    :cond_a2
    invoke-virtual {v0}, Lugk;->o()I

    move-result v2

    iput v2, v0, Lugk;->M:I

    iget-object v2, v0, Lugk;->m:Lz4e;

    iget-object v3, v0, Lugk;->f:Lgx6;

    iget v4, v0, Lugk;->E:I

    invoke-virtual {v3, v4}, Lgx6;->b(I)I

    move-result v3

    invoke-virtual {v2, v1, v0, v3}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v2, v1, Lqgk;->j:Lqh6;

    iget-object v3, v0, Lugk;->g:Leff;

    new-instance v4, Lz3e;

    invoke-direct {v4, v2}, Lz3e;-><init>(Lqh6;)V

    iget-wide v10, v1, Lqgk;->i:J

    iget-wide v12, v0, Lugk;->C:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final w()Z
    .registers 2

    iget-boolean v0, p0, Lugk;->G:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lugk;->q()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
