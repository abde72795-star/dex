.class public final Lg8b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4e;
.implements Lx4e;
.implements Lfen;
.implements Li79;
.implements Ldhm;


# static fields
.field public static final a0:Ljava/util/Set;


# instance fields
.field public A:Landroid/util/SparseIntArray;

.field public B:Le8b;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Landroidx/media3/common/b;

.field public I:Landroidx/media3/common/b;

.field public J:Z

.field public K:Lfjs;

.field public L:Ljava/util/Set;

.field public M:[I

.field public N:I

.field public O:Z

.field public P:[Z

.field public Q:[Z

.field public R:J

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Landroidx/media3/common/DrmInitData;

.field public Z:Lk7b;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ll7b;

.field public f:Lh7b;

.field public g:Lzr6;

.field public h:Landroidx/media3/common/b;

.field public i:Lo08;

.field public j:Lj08;

.field public k:Lgx6;

.field public l:Lz4e;

.field public m:Leff;

.field public n:Z

.field public o:Ld7b;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/List;

.field public r:Ld8b;

.field public s:Ld8b;

.field public t:Landroid/os/Handler;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Map;

.field public w:Lkk4;

.field public x:[Lf8b;

.field public y:[I

.field public z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lg8b;->a0:Ljava/util/Set;

    return-void
.end method

.method public static o(II)Lt28;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0
.end method

.method public static q(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;
    .registers 10

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    iget-object v0, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Laxf;->h(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Leit;->r(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    invoke-static {v2, v0}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_1b
    invoke-static {v0, v1}, Laxf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v3

    iget-object v5, p0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iput-object v5, v3, Lx2a;->a:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v3, Lx2a;->b:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iput-object v5, v3, Lx2a;->c:Ljava/lang/String;

    iget v5, p0, Landroidx/media3/common/b;->f:I

    iput v5, v3, Lx2a;->d:I

    iget v5, p0, Landroidx/media3/common/b;->g:I

    iput v5, v3, Lx2a;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_3d

    iget v6, p0, Landroidx/media3/common/b;->h:I

    goto :goto_3e

    :cond_3d
    move v6, v5

    :goto_3e
    iput v6, v3, Lx2a;->f:I

    if-eqz p2, :cond_45

    iget p2, p0, Landroidx/media3/common/b;->i:I

    goto :goto_46

    :cond_45
    move p2, v5

    :goto_46
    iput p2, v3, Lx2a;->g:I

    iput-object v0, v3, Lx2a;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v2, p2, :cond_59

    iget p2, p0, Landroidx/media3/common/b;->s:I

    iput p2, v3, Lx2a;->p:I

    iget p2, p0, Landroidx/media3/common/b;->t:I

    iput p2, v3, Lx2a;->q:I

    iget p2, p0, Landroidx/media3/common/b;->u:F

    iput p2, v3, Lx2a;->r:F

    :cond_59
    if-eqz v1, :cond_5d

    iput-object v1, v3, Lx2a;->k:Ljava/lang/String;

    :cond_5d
    iget p2, p0, Landroidx/media3/common/b;->A:I

    if-eq p2, v5, :cond_65

    if-ne v2, v4, :cond_65

    iput p2, v3, Lx2a;->x:I

    :cond_65
    iget-object p0, p0, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-eqz p0, :cond_73

    iget-object p1, p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-eqz p1, :cond_71

    invoke-virtual {p1, p0}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object p0

    :cond_71
    iput-object p0, v3, Lx2a;->i:Landroidx/media3/common/Metadata;

    :cond_73
    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method

.method public static t(I)I
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_d

    const/4 v2, 0x3

    if-eq p0, v0, :cond_c

    if-eq p0, v2, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v1

    :cond_c
    return v2

    :cond_d
    return v0
.end method


# virtual methods
.method public final a(Lm1n;)V
    .registers 2

    return-void
.end method

.method public final b(Lw4e;JJZ)V
    .registers 19

    check-cast p1, Lkk4;

    const/4 v0, 0x0

    iput-object v0, p0, Lg8b;->w:Lkk4;

    new-instance v2, Lz3e;

    iget-wide v0, p1, Lkk4;->a:J

    iget-object v0, p1, Lkk4;->i:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lg8b;->k:Lgx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg8b;->m:Leff;

    iget-byte v3, p1, Lkk4;->c:B

    iget v4, p0, Lg8b;->d:I

    iget-object v5, p1, Lkk4;->d:Landroidx/media3/common/b;

    iget v6, p1, Lkk4;->e:I

    iget-object v7, p1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lkk4;->g:J

    iget-wide v10, p1, Lkk4;->h:J

    invoke-virtual/range {v1 .. v11}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_42

    invoke-virtual {p0}, Lg8b;->u()Z

    move-result p1

    if-nez p1, :cond_36

    iget p1, p0, Lg8b;->G:I

    if-nez p1, :cond_39

    :cond_36
    invoke-virtual {p0}, Lg8b;->y()V

    :cond_39
    iget p1, p0, Lg8b;->G:I

    if-lez p1, :cond_42

    iget-object p1, p0, Lg8b;->e:Ll7b;

    invoke-virtual {p1, p0}, Ll7b;->b(Lfen;)V

    :cond_42
    return-void
.end method

.method public final e(Lw4e;JJ)V
    .registers 18

    check-cast p1, Lkk4;

    const/4 v0, 0x0

    iput-object v0, p0, Lg8b;->w:Lkk4;

    iget-object v0, p0, Lg8b;->f:Lh7b;

    instance-of v1, p1, Lc7b;

    if-eqz v1, :cond_28

    move-object v1, p1

    check-cast v1, Lc7b;

    iget-object v2, v1, Lc7b;->j:[B

    iput-object v2, v0, Lh7b;->l:[B

    iget-object v0, v0, Lh7b;->j:Lp8a;

    iget-object v2, v1, Lkk4;->b:Lqh6;

    iget-object v2, v2, Lqh6;->a:Landroid/net/Uri;

    iget-object v1, v1, Lc7b;->l:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp8a;->a:Lo8a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_28
    new-instance v2, Lz3e;

    iget-wide v0, p1, Lkk4;->a:J

    iget-object v0, p1, Lkk4;->i:Lf9p;

    iget-object v0, v0, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lg8b;->k:Lgx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg8b;->m:Leff;

    iget-byte v3, p1, Lkk4;->c:B

    iget v4, p0, Lg8b;->d:I

    iget-object v5, p1, Lkk4;->d:Landroidx/media3/common/b;

    iget v6, p1, Lkk4;->e:I

    iget-object v7, p1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lkk4;->g:J

    iget-wide v10, p1, Lkk4;->h:J

    invoke-virtual/range {v1 .. v11}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Lg8b;->F:Z

    if-nez p1, :cond_6a

    iget-wide v0, p0, Lg8b;->R:J

    new-instance p1, Lh5e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, Lh5e;->a:J

    const v0, -0x800001

    iput v0, p1, Lh5e;->b:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lh5e;->c:J

    invoke-virtual {p0, p1}, Lg8b;->j(Lh5e;)Z

    return-void

    :cond_6a
    iget-object p1, p0, Lg8b;->e:Ll7b;

    invoke-virtual {p1, p0}, Ll7b;->b(Lfen;)V

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object p0, p0, Lg8b;->x:[Lf8b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1d

    aget-object v2, p0, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lehm;->w(Z)V

    iget-object v3, v2, Lehm;->h:Le08;

    if-eqz v3, :cond_1a

    iget-object v4, v2, Lehm;->e:Lj08;

    invoke-interface {v3, v4}, Le08;->e(Lj08;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lehm;->h:Le08;

    iput-object v3, v2, Lehm;->g:Landroidx/media3/common/b;

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1d
    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8b;->W:Z

    iget-object v0, p0, Lg8b;->t:Landroid/os/Handler;

    iget-object p0, p0, Lg8b;->s:Ld8b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 8

    iget-object v0, p0, Lg8b;->p:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lg8b;->V:Z

    if-eqz v1, :cond_9

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lg8b;->u()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-wide v0, p0, Lg8b;->S:J

    return-wide v0

    :cond_12
    iget-wide v1, p0, Lg8b;->R:J

    invoke-virtual {p0}, Lg8b;->s()Lk7b;

    move-result-object v3

    iget-boolean v4, v3, Lk7b;->H:Z

    if-eqz v4, :cond_1d

    goto :goto_2e

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2d

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk7b;

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_36

    iget-wide v3, v3, Lkk4;->h:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_36
    iget-boolean v0, p0, Lg8b;->E:Z

    if-eqz v0, :cond_50

    iget-object p0, p0, Lg8b;->x:[Lf8b;

    array-length v0, p0

    const/4 v3, 0x0

    :goto_3e
    if-ge v3, v0, :cond_50

    aget-object v4, p0, v3

    monitor-enter v4

    :try_start_43
    iget-wide v5, v4, Lehm;->v:J
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_4d

    monitor-exit v4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v4
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0

    :cond_50
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lg8b;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lg8b;->S:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lg8b;->V:Z

    if-eqz v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_10
    invoke-virtual {p0}, Lg8b;->s()Lk7b;

    move-result-object p0

    iget-wide v0, p0, Lkk4;->h:J

    return-wide v0
.end method

.method public final i(II)Lwks;
    .registers 15

    iget-object v0, p0, Lg8b;->z:Ljava/util/HashSet;

    iget-object v1, p0, Lg8b;->A:Landroid/util/SparseIntArray;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lg8b;->a0:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_43

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lpb1;->b(Z)V

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v2, :cond_25

    goto :goto_55

    :cond_25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Lg8b;->y:[I

    aput p1, v2, v3

    :cond_33
    iget-object v2, p0, Lg8b;->y:[I

    aget v2, v2, v3

    if-ne v2, p1, :cond_3e

    iget-object v2, p0, Lg8b;->x:[Lf8b;

    aget-object v2, v2, v3

    goto :goto_56

    :cond_3e
    invoke-static {p1, p2}, Lg8b;->o(II)Lt28;

    move-result-object v2

    goto :goto_56

    :cond_43
    move v2, v4

    :goto_44
    iget-object v3, p0, Lg8b;->x:[Lf8b;

    array-length v6, v3

    if-ge v2, v6, :cond_55

    iget-object v6, p0, Lg8b;->y:[I

    aget v6, v6, v2

    if-ne v6, p1, :cond_52

    aget-object v2, v3, v2

    goto :goto_56

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_55
    :goto_55
    move-object v2, v5

    :goto_56
    const/4 v3, 0x1

    if-nez v2, :cond_ef

    iget-boolean v2, p0, Lg8b;->W:Z

    if-eqz v2, :cond_62

    invoke-static {p1, p2}, Lg8b;->o(II)Lt28;

    move-result-object p0

    return-object p0

    :cond_62
    iget-object v2, p0, Lg8b;->x:[Lf8b;

    array-length v2, v2

    if-eq p2, v3, :cond_6d

    const/4 v6, 0x2

    if-ne p2, v6, :cond_6b

    goto :goto_6d

    :cond_6b
    move v6, v4

    goto :goto_6e

    :cond_6d
    :goto_6d
    move v6, v3

    :goto_6e
    new-instance v7, Lf8b;

    iget-object v8, p0, Lg8b;->g:Lzr6;

    iget-object v9, p0, Lg8b;->i:Lo08;

    iget-object v10, p0, Lg8b;->j:Lj08;

    iget-object v11, p0, Lg8b;->v:Ljava/util/Map;

    invoke-direct {v7, v8, v9, v10}, Lehm;-><init>(Lzr6;Lo08;Lj08;)V

    iput-object v11, v7, Lf8b;->H:Ljava/util/Map;

    iget-wide v8, p0, Lg8b;->R:J

    iput-wide v8, v7, Lehm;->t:J

    if-eqz v6, :cond_89

    iget-object v8, p0, Lg8b;->Y:Landroidx/media3/common/DrmInitData;

    iput-object v8, v7, Lf8b;->I:Landroidx/media3/common/DrmInitData;

    iput-boolean v3, v7, Lehm;->z:Z

    :cond_89
    iget-wide v8, p0, Lg8b;->X:J

    iget-wide v10, v7, Lehm;->F:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_95

    iput-wide v8, v7, Lehm;->F:J

    iput-boolean v3, v7, Lehm;->z:Z

    :cond_95
    iget-object v8, p0, Lg8b;->Z:Lk7b;

    if-eqz v8, :cond_9e

    iget v8, v8, Lk7b;->k:I

    int-to-long v8, v8

    iput-wide v8, v7, Lehm;->C:J

    :cond_9e
    iput-object p0, v7, Lehm;->f:Ldhm;

    iget-object v8, p0, Lg8b;->y:[I

    add-int/lit8 v9, v2, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, p0, Lg8b;->y:[I

    aput p1, v8, v2

    iget-object p1, p0, Lg8b;->x:[Lf8b;

    sget v8, Leit;->a:I

    array-length v8, p1

    add-int/2addr v8, v3

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length p1, p1

    aput-object v7, v8, p1

    check-cast v8, [Lf8b;

    iput-object v8, p0, Lg8b;->x:[Lf8b;

    iget-object p1, p0, Lg8b;->Q:[Z

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lg8b;->Q:[Z

    aput-boolean v6, p1, v2

    iget-boolean p1, p0, Lg8b;->O:Z

    or-int/2addr p1, v6

    iput-boolean p1, p0, Lg8b;->O:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lg8b;->t(I)I

    move-result p1

    iget v0, p0, Lg8b;->C:I

    invoke-static {v0}, Lg8b;->t(I)I

    move-result v0

    if-le p1, v0, :cond_e6

    iput v2, p0, Lg8b;->D:I

    iput p2, p0, Lg8b;->C:I

    :cond_e6
    iget-object p1, p0, Lg8b;->P:[Z

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lg8b;->P:[Z

    move-object v2, v7

    :cond_ef
    const/4 p1, 0x5

    if-ne p2, p1, :cond_127

    iget-object p1, p0, Lg8b;->B:Le8b;

    if-nez p1, :cond_126

    new-instance p1, Le8b;

    iget-boolean p2, p0, Lg8b;->n:Z

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnp8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le8b;->a:Lnp8;

    iput-object v2, p1, Le8b;->b:Lwks;

    if-eq p2, v3, :cond_11a

    const/4 v0, 0x3

    if-ne p2, v0, :cond_110

    sget-object p2, Le8b;->h:Landroidx/media3/common/b;

    iput-object p2, p1, Le8b;->c:Landroidx/media3/common/b;

    goto :goto_11e

    :cond_110
    const-string p0, "Unknown metadataType: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_11a
    sget-object p2, Le8b;->g:Landroidx/media3/common/b;

    iput-object p2, p1, Le8b;->c:Landroidx/media3/common/b;

    :goto_11e
    new-array p2, v4, [B

    iput-object p2, p1, Le8b;->e:[B

    iput v4, p1, Le8b;->f:I

    iput-object p1, p0, Lg8b;->B:Le8b;

    :cond_126
    return-object p1

    :cond_127
    return-object v2
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lg8b;->l:Lz4e;

    invoke-virtual {p0}, Lz4e;->d()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 64

    move-object/from16 v0, p0

    iget-object v1, v0, Lg8b;->o:Ld7b;

    iget-object v2, v0, Lg8b;->l:Lz4e;

    iget-boolean v3, v0, Lg8b;->V:Z

    const/4 v4, 0x0

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lz4e;->d()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lz4e;->c()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_17
    move/from16 v22, v4

    goto/16 :goto_584

    :cond_1b
    invoke-virtual {v0}, Lg8b;->u()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-wide v5, v0, Lg8b;->S:J

    iget-object v3, v0, Lg8b;->x:[Lf8b;

    array-length v7, v3

    move v8, v4

    :goto_27
    if-ge v8, v7, :cond_32

    aget-object v9, v3, v8

    iget-wide v10, v0, Lg8b;->S:J

    iput-wide v10, v9, Lehm;->t:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_32
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_34
    move-object v14, v3

    goto :goto_4c

    :cond_36
    iget-object v3, v0, Lg8b;->q:Ljava/util/List;

    invoke-virtual {v0}, Lg8b;->s()Lk7b;

    move-result-object v5

    iget-boolean v6, v5, Lk7b;->H:Z

    if-eqz v6, :cond_43

    iget-wide v5, v5, Lkk4;->h:J

    goto :goto_34

    :cond_43
    iget-wide v6, v0, Lg8b;->R:J

    iget-wide v8, v5, Lkk4;->g:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_34

    :goto_4c
    const/4 v3, 0x0

    iput-object v3, v1, Ld7b;->a:Lkk4;

    iput-boolean v4, v1, Ld7b;->b:Z

    iput-object v3, v1, Ld7b;->c:Landroid/net/Uri;

    iget-object v7, v0, Lg8b;->f:Lh7b;

    iget-boolean v8, v0, Lg8b;->F:Z

    if-nez v8, :cond_63

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_60

    goto :goto_63

    :cond_60
    move/from16 v16, v4

    goto :goto_65

    :cond_63
    :goto_63
    const/16 v16, 0x1

    :goto_65
    iget-object v8, v7, Lh7b;->j:Lp8a;

    iget-object v10, v7, Lh7b;->e:[Landroid/net/Uri;

    iget-object v11, v7, Lh7b;->g:Liw6;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_73

    move-object v12, v3

    goto :goto_79

    :cond_73
    invoke-static {v14}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk7b;

    :goto_79
    if-nez v12, :cond_81

    const/4 v9, -0x1

    :goto_7c
    move-object/from16 v15, p1

    move-object/from16 v18, v14

    goto :goto_8a

    :cond_81
    iget-object v15, v7, Lh7b;->h:Ldjs;

    iget-object v9, v12, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {v15, v9}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v9

    goto :goto_7c

    :goto_8a
    iget-wide v13, v15, Lh5e;->a:J

    sub-long v20, v5, v13

    iget-wide v3, v7, Lh7b;->q:J

    move-wide/from16 v24, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v24, v3

    if-eqz v15, :cond_9e

    sub-long v24, v24, v13

    goto :goto_a0

    :cond_9e
    move-wide/from16 v24, v3

    :goto_a0
    if-eqz v12, :cond_c9

    iget-boolean v15, v7, Lh7b;->o:Z

    if-nez v15, :cond_c9

    move-wide/from16 v26, v3

    iget-wide v3, v12, Lkk4;->h:J

    move-wide/from16 v28, v3

    iget-wide v3, v12, Lkk4;->g:J

    sub-long v3, v28, v3

    move-wide/from16 v28, v3

    sub-long v3, v20, v28

    move-object v15, v8

    move/from16 v30, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    cmp-long v3, v24, v26

    if-eqz v3, :cond_c7

    sub-long v3, v24, v28

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    :cond_c7
    :goto_c7
    move-object v3, v15

    goto :goto_cf

    :cond_c9
    move-wide/from16 v26, v3

    move-object v15, v8

    move/from16 v30, v9

    goto :goto_c7

    :goto_cf
    invoke-virtual {v7, v12, v5, v6}, Lh7b;->a(Lk7b;J)[Lr5f;

    move-result-object v15

    move-object v4, v7

    iget-object v7, v4, Lh7b;->p:Lfu8;

    move-object/from16 v19, v10

    move-wide v8, v13

    move-object/from16 v14, v18

    move-wide/from16 v17, v5

    move-object v6, v3

    move-object v5, v4

    move-object v4, v11

    move-wide/from16 v10, v20

    move/from16 v3, v30

    move-object/from16 v21, v12

    move-wide/from16 v12, v24

    move-object/from16 v24, v2

    const/4 v2, -0x1

    invoke-interface/range {v7 .. v15}, Lfu8;->s(JJJLjava/util/List;[Lr5f;)V

    iget-object v7, v5, Lh7b;->p:Lfu8;

    invoke-interface {v7}, Lfu8;->l()I

    move-result v13

    if-eq v3, v13, :cond_f8

    const/4 v7, 0x1

    goto :goto_f9

    :cond_f8
    const/4 v7, 0x0

    :goto_f9
    aget-object v14, v19, v13

    invoke-virtual {v4, v14}, Liw6;->d(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_113

    iput-object v14, v1, Ld7b;->c:Landroid/net/Uri;

    iget-boolean v2, v5, Lh7b;->r:Z

    iget-object v3, v5, Lh7b;->n:Landroid/net/Uri;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v5, Lh7b;->r:Z

    iput-object v14, v5, Lh7b;->n:Landroid/net/Uri;

    :goto_110
    move-object v0, v1

    goto/16 :goto_4d0

    :cond_113
    const/4 v8, 0x1

    invoke-virtual {v4, v8, v14}, Liw6;->a(ZLandroid/net/Uri;)Ls7b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v9, Ls7b;->h:J

    iget-boolean v8, v9, Lx7b;->c:Z

    iput-boolean v8, v5, Lh7b;->o:Z

    iget-boolean v8, v9, Ls7b;->o:Z

    if-eqz v8, :cond_12a

    move/from16 v30, v3

    move-wide/from16 v2, v26

    goto :goto_135

    :cond_12a
    move/from16 v30, v3

    iget-wide v2, v9, Ls7b;->u:J

    add-long/2addr v2, v10

    move-wide/from16 v28, v2

    iget-wide v2, v4, Liw6;->p:J

    sub-long v2, v28, v2

    :goto_135
    iput-wide v2, v5, Lh7b;->q:J

    iget-wide v2, v4, Liw6;->p:J

    sub-long/2addr v10, v2

    move-object v3, v6

    move-object v8, v9

    move-wide v9, v10

    move-wide/from16 v11, v17

    move-object/from16 v6, v21

    invoke-virtual/range {v5 .. v12}, Lh7b;->c(Lk7b;ZLs7b;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v15, v5

    iget-wide v5, v8, Ls7b;->k:J

    cmp-long v5, v17, v5

    if-gez v5, :cond_190

    if-eqz v21, :cond_190

    if-eqz v7, :cond_190

    aget-object v14, v19, v30

    const/4 v8, 0x1

    invoke-virtual {v4, v8, v14}, Liw6;->a(ZLandroid/net/Uri;)Ls7b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Ls7b;->h:J

    iget-wide v7, v4, Liw6;->p:J

    sub-long v9, v5, v7

    const/4 v7, 0x0

    move-object v8, v2

    move-object v5, v15

    move-object/from16 v6, v21

    invoke-virtual/range {v5 .. v12}, Lh7b;->c(Lk7b;ZLs7b;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v13, v30

    :goto_18b
    move-wide v10, v9

    move-object v9, v8

    move-wide/from16 v7, v17

    goto :goto_194

    :cond_190
    move-object v5, v15

    move-object/from16 v6, v21

    goto :goto_18b

    :goto_194
    iget-object v4, v9, Lx7b;->a:Ljava/lang/String;

    iget-boolean v12, v9, Lx7b;->c:Z

    move-wide/from16 v17, v10

    iget-wide v10, v9, Ls7b;->k:J

    iget-object v15, v9, Ls7b;->r:Luxb;

    cmp-long v19, v7, v10

    if-gez v19, :cond_1ab

    new-instance v2, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v2}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v2, v5, Lh7b;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    goto/16 :goto_110

    :cond_1ab
    move-wide/from16 v28, v10

    iget-object v10, v9, Ls7b;->s:Luxb;

    move/from16 v19, v12

    sub-long v11, v7, v28

    long-to-int v11, v11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const-wide/16 v30, 0x1

    if-ne v11, v12, :cond_1d6

    const/4 v12, -0x1

    if-eq v2, v12, :cond_1c1

    :goto_1bf
    move-object v12, v15

    goto :goto_1c3

    :cond_1c1
    const/4 v2, 0x0

    goto :goto_1bf

    :goto_1c3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v2, v11, :cond_22f

    new-instance v11, Lg7b;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq7b;

    invoke-direct {v11, v10, v7, v8, v2}, Lg7b;-><init>(Lq7b;JI)V

    move-object v2, v11

    goto :goto_230

    :cond_1d6
    move-object v12, v15

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Lp7b;

    move/from16 v21, v11

    const/4 v11, -0x1

    if-ne v2, v11, :cond_1ea

    new-instance v2, Lg7b;

    invoke-direct {v2, v15, v7, v8, v11}, Lg7b;-><init>(Lq7b;JI)V

    goto :goto_230

    :cond_1ea
    iget-object v11, v15, Lp7b;->o:Luxb;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v2, v11, :cond_201

    new-instance v10, Lg7b;

    iget-object v11, v15, Lp7b;->o:Luxb;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq7b;

    invoke-direct {v10, v11, v7, v8, v2}, Lg7b;-><init>(Lq7b;JI)V

    move-object v2, v10

    goto :goto_230

    :cond_201
    const/16 v20, 0x1

    add-int/lit8 v11, v21, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_21a

    new-instance v2, Lg7b;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq7b;

    add-long v7, v7, v30

    const/4 v15, -0x1

    invoke-direct {v2, v10, v7, v8, v15}, Lg7b;-><init>(Lq7b;JI)V

    goto :goto_230

    :cond_21a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22f

    new-instance v2, Lg7b;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq7b;

    add-long v7, v7, v30

    invoke-direct {v2, v10, v7, v8, v11}, Lg7b;-><init>(Lq7b;JI)V

    goto :goto_230

    :cond_22f
    const/4 v2, 0x0

    :goto_230
    if-nez v2, :cond_26b

    iget-boolean v2, v9, Ls7b;->o:Z

    if-nez v2, :cond_247

    iput-object v14, v1, Ld7b;->c:Landroid/net/Uri;

    iget-boolean v2, v5, Lh7b;->r:Z

    iget-object v3, v5, Lh7b;->n:Landroid/net/Uri;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v5, Lh7b;->r:Z

    iput-object v14, v5, Lh7b;->n:Landroid/net/Uri;

    goto/16 :goto_110

    :cond_247
    if-nez v16, :cond_24f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_251

    :cond_24f
    const/4 v8, 0x1

    goto :goto_267

    :cond_251
    new-instance v2, Lg7b;

    invoke-static {v12}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq7b;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v10, v8

    add-long v10, v28, v10

    sub-long v10, v10, v30

    const/4 v15, -0x1

    invoke-direct {v2, v7, v10, v11, v15}, Lg7b;-><init>(Lq7b;JI)V

    goto :goto_26b

    :goto_267
    iput-boolean v8, v1, Ld7b;->b:Z

    goto/16 :goto_110

    :cond_26b
    :goto_26b
    iget-boolean v7, v2, Lg7b;->d:Z

    iget v8, v2, Lg7b;->c:I

    iget-object v10, v2, Lg7b;->a:Lq7b;

    const/4 v11, 0x0

    iput-boolean v11, v5, Lh7b;->r:Z

    const/4 v11, 0x0

    iput-object v11, v5, Lh7b;->n:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v11, v10, Lq7b;->d:Lp7b;

    move v12, v7

    move v15, v8

    iget-wide v7, v10, Lq7b;->g:J

    if-eqz v11, :cond_28f

    iget-object v11, v11, Lq7b;->i:Ljava/lang/String;

    if-nez v11, :cond_287

    goto :goto_28f

    :cond_287
    invoke-static {v4, v11}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_28b
    move-wide/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_291

    :cond_28f
    :goto_28f
    const/4 v11, 0x0

    goto :goto_28b

    :goto_291
    invoke-virtual {v5, v11, v13, v7}, Lh7b;->d(Landroid/net/Uri;IZ)Lc7b;

    move-result-object v8

    iput-object v8, v1, Ld7b;->a:Lkk4;

    if-eqz v8, :cond_29a

    goto :goto_2ea

    :cond_29a
    iget-object v7, v10, Lq7b;->i:Ljava/lang/String;

    if-nez v7, :cond_2a3

    const/4 v7, 0x0

    :goto_29f
    move/from16 p1, v12

    const/4 v8, 0x0

    goto :goto_2a8

    :cond_2a3
    invoke-static {v4, v7}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_29f

    :goto_2a8
    invoke-virtual {v5, v7, v13, v8}, Lh7b;->d(Landroid/net/Uri;IZ)Lc7b;

    move-result-object v12

    iput-object v12, v1, Ld7b;->a:Lkk4;

    if-eqz v12, :cond_2b1

    goto :goto_2ea

    :cond_2b1
    if-nez v6, :cond_2b8

    sget-object v8, Lk7b;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2b5
    move v8, v13

    :cond_2b6
    const/4 v12, 0x0

    goto :goto_2e6

    :cond_2b8
    iget-object v8, v6, Lk7b;->m:Landroid/net/Uri;

    invoke-virtual {v14, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c5

    iget-boolean v8, v6, Lk7b;->H:Z

    if-eqz v8, :cond_2c5

    goto :goto_2b5

    :cond_2c5
    add-long v30, v17, v28

    instance-of v8, v10, Ln7b;

    if-eqz v8, :cond_2dc

    move-object v8, v10

    check-cast v8, Ln7b;

    iget-boolean v8, v8, Ln7b;->n:Z

    if-nez v8, :cond_2da

    if-nez v15, :cond_2d7

    if-eqz v19, :cond_2d7

    goto :goto_2da

    :cond_2d7
    const/16 v19, 0x0

    goto :goto_2dc

    :cond_2da
    :goto_2da
    const/16 v19, 0x1

    :cond_2dc
    :goto_2dc
    move v8, v13

    if-eqz v19, :cond_2e5

    iget-wide v12, v6, Lkk4;->h:J

    cmp-long v12, v30, v12

    if-gez v12, :cond_2b6

    :cond_2e5
    const/4 v12, 0x1

    :goto_2e6
    if-eqz v12, :cond_2ec

    if-eqz p1, :cond_2ec

    :goto_2ea
    goto/16 :goto_110

    :cond_2ec
    iget-object v13, v5, Lh7b;->a:Lcw6;

    move/from16 v16, v8

    iget-object v8, v5, Lh7b;->b:Lmh6;

    move/from16 v19, v15

    iget-object v15, v5, Lh7b;->f:[Landroidx/media3/common/b;

    aget-object v33, v15, v16

    iget-object v15, v5, Lh7b;->i:Ljava/util/List;

    iget-object v0, v5, Lh7b;->p:Lfu8;

    invoke-interface {v0}, Lfu8;->u()I

    move-result v34

    iget-object v0, v5, Lh7b;->p:Lfu8;

    invoke-interface {v0}, Lfu8;->r()Ljava/lang/Object;

    move-result-object v35

    iget-boolean v0, v5, Lh7b;->k:Z

    iget-object v5, v5, Lh7b;->d:Ld0s;

    if-nez v7, :cond_313

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_31d

    :cond_313
    move-object/from16 v16, v1

    iget-object v1, v3, Lp8a;->a:Lo8a;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_31d
    if-nez v11, :cond_321

    const/4 v11, 0x0

    goto :goto_32a

    :cond_321
    iget-object v3, v3, Lp8a;->a:Lo8a;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, [B

    :goto_32a
    sget-object v3, Lk7b;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v10, Lq7b;->c:Ljava/lang/String;

    move v7, v12

    move-object/from16 v21, v13

    iget-wide v12, v10, Lq7b;->e:J

    invoke-static {v4, v3}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-wide/from16 v30, v12

    iget-wide v12, v10, Lq7b;->k:J

    move-wide/from16 v43, v12

    iget-wide v12, v10, Lq7b;->l:J

    if-eqz p1, :cond_348

    const/16 v25, 0x8

    move/from16 v48, v25

    :goto_345
    move/from16 v25, v7

    goto :goto_34b

    :cond_348
    const/16 v48, 0x0

    goto :goto_345

    :goto_34b
    const-string v7, "The uri must be set."

    invoke-static {v3, v7}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v32, Lqh6;

    const-wide/16 v38, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    sget-object v55, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v47, 0x0

    move-object/from16 v37, v3

    move-wide/from16 v45, v12

    move-object/from16 v36, v32

    move-object/from16 v42, v55

    invoke-direct/range {v36 .. v48}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v1, :cond_36b

    const/4 v3, 0x1

    goto :goto_36c

    :cond_36b
    const/4 v3, 0x0

    :goto_36c
    if-eqz v3, :cond_378

    iget-object v12, v10, Lq7b;->j:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lk7b;->e(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_379

    :cond_378
    const/4 v12, 0x0

    :goto_379
    if-eqz v1, :cond_38a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Llr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Llr;->a:Lmh6;

    iput-object v1, v13, Llr;->b:[B

    iput-object v12, v13, Llr;->c:[B

    goto :goto_38b

    :cond_38a
    move-object v13, v8

    :goto_38b
    iget-object v1, v10, Lq7b;->d:Lp7b;

    if-eqz v1, :cond_3e6

    if-eqz v11, :cond_393

    const/4 v12, 0x1

    goto :goto_394

    :cond_393
    const/4 v12, 0x0

    :goto_394
    if-eqz v12, :cond_3a4

    move/from16 v36, v12

    iget-object v12, v1, Lq7b;->j:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lk7b;->e(Ljava/lang/String;)[B

    move-result-object v12

    :goto_3a1
    move-object/from16 v37, v13

    goto :goto_3a8

    :cond_3a4
    move/from16 v36, v12

    const/4 v12, 0x0

    goto :goto_3a1

    :goto_3a8
    iget-object v13, v1, Lq7b;->c:Ljava/lang/String;

    invoke-static {v4, v13}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v13, v2

    move/from16 v42, v3

    iget-wide v2, v1, Lq7b;->k:J

    move-wide/from16 v56, v2

    iget-wide v1, v1, Lq7b;->l:J

    invoke-static {v4, v7}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v49, Lqh6;

    const-wide/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-wide/from16 v58, v1

    move-object/from16 v50, v4

    invoke-direct/range {v49 .. v61}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v11, :cond_3df

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Llr;->a:Lmh6;

    iput-object v11, v1, Llr;->b:[B

    iput-object v12, v1, Llr;->c:[B

    move-object v11, v1

    goto :goto_3e0

    :cond_3df
    move-object v11, v8

    :goto_3e0
    move-object v1, v11

    move/from16 v2, v36

    move-object/from16 v11, v49

    goto :goto_3ee

    :cond_3e6
    move/from16 v42, v3

    move-object/from16 v37, v13

    move-object v13, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_3ee
    add-long v3, v17, v28

    add-long v38, v3, v30

    iget v7, v9, Ls7b;->j:I

    iget v8, v10, Lq7b;->f:I

    add-int/2addr v7, v8

    if-eqz v6, :cond_441

    iget-object v8, v6, Lk7b;->q:Lqh6;

    if-eq v11, v8, :cond_41a

    if-eqz v11, :cond_416

    if-eqz v8, :cond_416

    iget-object v9, v11, Lqh6;->a:Landroid/net/Uri;

    iget-object v12, v8, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_416

    move-wide/from16 v17, v3

    iget-wide v3, v11, Lqh6;->f:J

    iget-wide v8, v8, Lqh6;->f:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_418

    goto :goto_41c

    :cond_416
    move-wide/from16 v17, v3

    :cond_418
    const/4 v9, 0x0

    goto :goto_41d

    :cond_41a
    move-wide/from16 v17, v3

    :goto_41c
    const/4 v9, 0x1

    :goto_41d
    iget-object v3, v6, Lk7b;->m:Landroid/net/Uri;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42b

    iget-boolean v3, v6, Lk7b;->H:Z

    if-eqz v3, :cond_42b

    const/4 v3, 0x1

    goto :goto_42c

    :cond_42b
    const/4 v3, 0x0

    :goto_42c
    iget-object v4, v6, Lk7b;->y:Lmnb;

    iget-object v8, v6, Lk7b;->z:Lxpi;

    if-eqz v9, :cond_43f

    if-eqz v3, :cond_43f

    iget-boolean v3, v6, Lk7b;->J:Z

    if-nez v3, :cond_43f

    iget v3, v6, Lk7b;->l:I

    if-ne v3, v7, :cond_43f

    iget-object v3, v6, Lk7b;->C:Lgj3;

    goto :goto_450

    :cond_43f
    const/4 v3, 0x0

    goto :goto_450

    :cond_441
    move-wide/from16 v17, v3

    new-instance v4, Lmnb;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lmnb;-><init>(Lknb;)V

    new-instance v8, Lxpi;

    const/16 v6, 0xa

    invoke-direct {v8, v6}, Lxpi;-><init>(I)V

    :goto_450
    new-instance v30, Lk7b;

    iget-wide v12, v13, Lg7b;->b:J

    const/16 v20, 0x1

    xor-int/lit8 v6, p1, 0x1

    iget-boolean v9, v10, Lq7b;->m:Z

    iget-object v5, v5, Ld0s;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lc0s;

    if-nez v23, :cond_477

    move-wide/from16 v40, v12

    new-instance v12, Lc0s;

    move-object v13, v3

    move-object/from16 v28, v4

    const-wide v3, 0x7ffffffffffffffeL

    invoke-direct {v12, v3, v4}, Lc0s;-><init>(J)V

    invoke-virtual {v5, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_47e

    :cond_477
    move-object/from16 v28, v4

    move-wide/from16 v40, v12

    move-object v13, v3

    move-object/from16 v12, v23

    :goto_47e
    iget-object v3, v10, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    move-object/from16 v31, v37

    move-wide/from16 v36, v17

    invoke-direct/range {v30 .. v41}, Lp5f;-><init>(Lmh6;Lqh6;Landroidx/media3/common/b;ILjava/lang/Object;JJJ)V

    move-object/from16 v5, v30

    move/from16 v4, v42

    iput-boolean v4, v5, Lk7b;->A:Z

    move/from16 v4, v19

    iput v4, v5, Lk7b;->o:I

    iput-boolean v6, v5, Lk7b;->K:Z

    iput v7, v5, Lk7b;->l:I

    iput-object v11, v5, Lk7b;->q:Lqh6;

    iput-object v1, v5, Lk7b;->p:Lmh6;

    if-eqz v11, :cond_49d

    const/4 v1, 0x1

    goto :goto_49e

    :cond_49d
    const/4 v1, 0x0

    :goto_49e
    iput-boolean v1, v5, Lk7b;->F:Z

    iput-boolean v2, v5, Lk7b;->B:Z

    iput-object v14, v5, Lk7b;->m:Landroid/net/Uri;

    iput-boolean v0, v5, Lk7b;->s:Z

    iput-object v12, v5, Lk7b;->u:Lc0s;

    iput-boolean v9, v5, Lk7b;->t:Z

    move-object/from16 v0, v21

    iput-object v0, v5, Lk7b;->v:Lcw6;

    iput-object v15, v5, Lk7b;->w:Ljava/util/List;

    iput-object v3, v5, Lk7b;->x:Landroidx/media3/common/DrmInitData;

    iput-object v13, v5, Lk7b;->r:Lgj3;

    move-object/from16 v4, v28

    iput-object v4, v5, Lk7b;->y:Lmnb;

    iput-object v8, v5, Lk7b;->z:Lxpi;

    move/from16 v7, v25

    iput-boolean v7, v5, Lk7b;->n:Z

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    iput-object v0, v5, Lk7b;->I:Luxb;

    sget-object v0, Lk7b;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v5, Lk7b;->k:I

    move-object/from16 v0, v16

    iput-object v5, v0, Ld7b;->a:Lkk4;

    :goto_4d0
    iget-boolean v1, v0, Ld7b;->b:Z

    iget-object v2, v0, Ld7b;->a:Lkk4;

    iget-object v0, v0, Ld7b;->c:Landroid/net/Uri;

    if-eqz v1, :cond_4e2

    move-object/from16 v1, p0

    move-wide/from16 v3, v26

    iput-wide v3, v1, Lg8b;->S:J

    const/4 v8, 0x1

    iput-boolean v8, v1, Lg8b;->V:Z

    return v8

    :cond_4e2
    move-object/from16 v1, p0

    if-nez v2, :cond_502

    if-eqz v0, :cond_4fe

    iget-object v1, v1, Lg8b;->e:Ll7b;

    iget-object v1, v1, Ll7b;->c:Lm7b;

    iget-object v1, v1, Lm7b;->d:Liw6;

    iget-object v1, v1, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw6;

    iget-object v1, v0, Lhw6;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lhw6;->d(Landroid/net/Uri;)V

    const/16 v22, 0x0

    return v22

    :cond_4fe
    const/16 v22, 0x0

    goto/16 :goto_584

    :cond_502
    instance-of v0, v2, Lk7b;

    if-eqz v0, :cond_558

    move-object v0, v2

    check-cast v0, Lk7b;

    iput-object v0, v1, Lg8b;->Z:Lk7b;

    iget-object v3, v0, Lkk4;->d:Landroidx/media3/common/b;

    iput-object v3, v1, Lg8b;->H:Landroidx/media3/common/b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lg8b;->S:J

    iget-object v3, v1, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v3

    iget-object v4, v1, Lg8b;->x:[Lf8b;

    array-length v5, v4

    const/4 v11, 0x0

    :goto_523
    if-ge v11, v5, :cond_536

    aget-object v6, v4, v11

    iget v7, v6, Lehm;->q:I

    iget v6, v6, Lehm;->p:I

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_523

    :cond_536
    invoke-virtual {v3}, Loxb;->g()Leel;

    move-result-object v3

    iput-object v1, v0, Lk7b;->D:Lg8b;

    iput-object v3, v0, Lk7b;->I:Luxb;

    iget-object v3, v1, Lg8b;->x:[Lf8b;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_542
    if-ge v5, v4, :cond_558

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lk7b;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Lehm;->C:J

    iget-boolean v7, v0, Lk7b;->n:Z

    if-eqz v7, :cond_555

    const/4 v8, 0x1

    iput-boolean v8, v6, Lehm;->G:Z

    :cond_555
    add-int/lit8 v5, v5, 0x1

    goto :goto_542

    :cond_558
    iput-object v2, v1, Lg8b;->w:Lkk4;

    iget-object v0, v1, Lg8b;->k:Lgx6;

    iget-byte v3, v2, Lkk4;->c:B

    invoke-virtual {v0, v3}, Lgx6;->b(I)I

    move-result v0

    move-object/from16 v3, v24

    invoke-virtual {v3, v2, v1, v0}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v4, v1, Lg8b;->m:Leff;

    new-instance v5, Lz3e;

    iget-object v0, v2, Lkk4;->b:Lqh6;

    invoke-direct {v5, v0}, Lz3e;-><init>(Lqh6;)V

    iget-byte v6, v2, Lkk4;->c:B

    iget v7, v1, Lg8b;->d:I

    iget-object v8, v2, Lkk4;->d:Landroidx/media3/common/b;

    iget v9, v2, Lkk4;->e:I

    iget-object v10, v2, Lkk4;->f:Ljava/lang/Object;

    iget-wide v11, v2, Lkk4;->g:J

    iget-wide v13, v2, Lkk4;->h:J

    invoke-virtual/range {v4 .. v14}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    const/16 v20, 0x1

    return v20

    :goto_584
    return v22
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Lg8b;->t:Landroid/os/Handler;

    iget-object p0, p0, Lg8b;->r:Ld8b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lkk4;

    iget-object v2, v0, Lg8b;->f:Lh7b;

    iget-object v3, v0, Lg8b;->p:Ljava/util/ArrayList;

    iget-object v4, v0, Lg8b;->k:Lgx6;

    instance-of v5, v1, Lk7b;

    if-eqz v5, :cond_2d

    move-object v6, v1

    check-cast v6, Lk7b;

    iget-boolean v6, v6, Lk7b;->K:Z

    if-nez v6, :cond_2d

    instance-of v6, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v6, :cond_2d

    move-object v6, v12

    check-cast v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v6, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    const/16 v7, 0x19a

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x194

    if-ne v6, v7, :cond_2d

    :cond_2a
    sget-object v0, Lz4e;->f:Lu4e;

    return-object v0

    :cond_2d
    iget-object v6, v1, Lkk4;->i:Lf9p;

    iget-wide v6, v6, Lf9p;->b:J

    new-instance v8, Lz3e;

    iget-object v9, v1, Lkk4;->i:Lf9p;

    iget-object v9, v9, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v10, p4

    invoke-direct {v8, v10, v11, v9}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-wide v9, v1, Lkk4;->g:J

    invoke-static {v9, v10}, Leit;->X(J)J

    iget-wide v9, v1, Lkk4;->h:J

    invoke-static {v9, v10}, Leit;->X(J)J

    new-instance v9, Ly3e;

    move/from16 v10, p7

    invoke-direct {v9, v10, v12}, Ly3e;-><init>(ILjava/io/IOException;)V

    iget-object v10, v2, Lh7b;->p:Lfu8;

    invoke-static {v10}, Lfls;->a(Lfu8;)Lw3e;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lgx6;->a(Lw3e;Ly3e;)Lx3e;

    move-result-object v4

    if-eqz v4, :cond_78

    iget-byte v11, v4, Lx3e;->a:B

    const/4 v13, 0x2

    if-ne v11, v13, :cond_78

    iget v4, v4, Lx3e;->b:I

    int-to-long v13, v4

    iget-object v4, v2, Lh7b;->p:Lfu8;

    iget-object v2, v2, Lh7b;->h:Ldjs;

    iget-object v11, v1, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {v2, v11}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v2

    invoke-interface {v4, v2}, Lfu8;->h(I)I

    move-result v2

    invoke-interface {v4, v2, v13, v14}, Lfu8;->f(IJ)Z

    move-result v2

    move v14, v2

    goto :goto_79

    :cond_78
    const/4 v14, 0x0

    :goto_79
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_b3

    if-eqz v5, :cond_af

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-nez v2, :cond_af

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7b;

    if-ne v2, v1, :cond_98

    move v2, v4

    goto :goto_99

    :cond_98
    const/4 v2, 0x0

    :goto_99
    invoke-static {v2}, Lpb1;->d(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-wide v2, v0, Lg8b;->R:J

    iput-wide v2, v0, Lg8b;->S:J

    goto :goto_af

    :cond_a7
    invoke-static {v3}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7b;

    iput-boolean v4, v2, Lk7b;->J:Z

    :cond_af
    :goto_af
    sget-object v2, Lz4e;->g:Lu4e;

    :goto_b1
    move-object v15, v2

    goto :goto_c6

    :cond_b3
    invoke-static {v9}, Lgx6;->c(Ly3e;)J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-eqz v4, :cond_c3

    new-instance v4, Lu4e;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, Lu4e;-><init>(IJ)V

    move-object v2, v4

    goto :goto_b1

    :cond_c3
    sget-object v2, Lz4e;->h:Lu4e;

    goto :goto_b1

    :goto_c6
    invoke-virtual {v15}, Lu4e;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget-object v2, v0, Lg8b;->m:Leff;

    iget-byte v3, v1, Lkk4;->c:B

    iget v4, v0, Lg8b;->d:I

    iget-object v5, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget v6, v1, Lkk4;->e:I

    iget-object v7, v1, Lkk4;->f:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object v2, v8

    iget-wide v8, v1, Lkk4;->g:J

    iget-wide v10, v1, Lkk4;->h:J

    move/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 v1, v17

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v13}, Leff;->g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_f2

    const/4 v1, 0x0

    iput-object v1, v0, Lg8b;->w:Lkk4;

    :cond_f2
    if-eqz p3, :cond_111

    iget-boolean v1, v0, Lg8b;->F:Z

    if-nez v1, :cond_10c

    iget-wide v1, v0, Lg8b;->R:J

    new-instance v3, Lh5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lh5e;->a:J

    const v1, -0x800001

    iput v1, v3, Lh5e;->b:F

    iput-wide v14, v3, Lh5e;->c:J

    invoke-virtual {v0, v3}, Lg8b;->j(Lh5e;)Z

    return-object p4

    :cond_10c
    iget-object v1, v0, Lg8b;->e:Ll7b;

    invoke-virtual {v1, v0}, Ll7b;->b(Lfen;)V

    :cond_111
    return-object p4
.end method

.method public final n()V
    .registers 2

    iget-boolean v0, p0, Lg8b;->F:Z

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lg8b;->K:Lfjs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg8b;->L:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p([Ldjs;)Lfjs;
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_35

    aget-object v2, p1, v1

    iget v3, v2, Ldjs;->c:I

    new-array v3, v3, [Landroidx/media3/common/b;

    move v4, v0

    :goto_c
    iget v5, v2, Ldjs;->c:I

    if-ge v4, v5, :cond_29

    iget-object v5, v2, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v5, v5, v4

    iget-object v6, p0, Lg8b;->i:Lo08;

    invoke-interface {v6, v5}, Lo08;->e(Landroidx/media3/common/b;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v5

    iput v6, v5, Lx2a;->G:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_29
    new-instance v4, Ldjs;

    iget-object v2, v2, Ldjs;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_35
    new-instance p0, Lfjs;

    invoke-direct {p0, p1}, Lfjs;-><init>([Ldjs;)V

    return-object p0
.end method

.method public final r(I)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lg8b;->p:Ljava/util/ArrayList;

    iget-object v2, v0, Lg8b;->l:Lz4e;

    invoke-virtual {v2}, Lz4e;->d()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lpb1;->d(Z)V

    move/from16 v2, p1

    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ge v2, v4, :cond_4e

    move v4, v2

    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk7b;

    iget-boolean v7, v7, Lk7b;->n:Z

    if-eqz v7, :cond_2b

    goto :goto_48

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk7b;

    move v7, v5

    :goto_35
    iget-object v8, v0, Lg8b;->x:[Lf8b;

    array-length v8, v8

    if-ge v7, v8, :cond_4f

    invoke-virtual {v4, v7}, Lk7b;->f(I)I

    move-result v8

    iget-object v9, v0, Lg8b;->x:[Lf8b;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lehm;->m()I

    move-result v9

    if-le v9, v8, :cond_4b

    :goto_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_4e
    move v2, v6

    :cond_4f
    if-ne v2, v6, :cond_52

    return-void

    :cond_52
    invoke-virtual {v0}, Lg8b;->s()Lk7b;

    move-result-object v4

    iget-wide v6, v4, Lkk4;->h:J

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk7b;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v1, v2, v8}, Leit;->Q(Ljava/util/ArrayList;II)V

    move v2, v5

    :goto_66
    iget-object v8, v0, Lg8b;->x:[Lf8b;

    array-length v8, v8

    if-ge v2, v8, :cond_79

    invoke-virtual {v4, v2}, Lk7b;->f(I)I

    move-result v8

    iget-object v9, v0, Lg8b;->x:[Lf8b;

    aget-object v9, v9, v2

    invoke-virtual {v9, v8}, Lehm;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_79
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_84

    iget-wide v1, v0, Lg8b;->R:J

    iput-wide v1, v0, Lg8b;->S:J

    goto :goto_8c

    :cond_84
    invoke-static {v1}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7b;

    iput-boolean v3, v1, Lk7b;->J:Z

    :goto_8c
    iput-boolean v5, v0, Lg8b;->V:Z

    iget-object v1, v0, Lg8b;->m:Leff;

    iget v10, v0, Lg8b;->C:I

    iget-wide v2, v4, Lkk4;->g:J

    new-instance v8, Lz9f;

    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v14

    invoke-static {v6, v7}, Leit;->X(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v17}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v8}, Leff;->l(Lz9f;)V

    return-void
.end method

.method public final reevaluateBuffer(J)V
    .registers 8

    iget-object v0, p0, Lg8b;->f:Lh7b;

    iget-object v1, p0, Lg8b;->q:Ljava/util/List;

    iget-object v2, p0, Lg8b;->l:Lz4e;

    invoke-virtual {v2}, Lz4e;->c()Z

    move-result v3

    if-nez v3, :cond_76

    invoke-virtual {p0}, Lg8b;->u()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_76

    :cond_13
    invoke-virtual {v2}, Lz4e;->d()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, p0, Lg8b;->w:Lkk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg8b;->w:Lkk4;

    iget-object v3, v0, Lh7b;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v3, :cond_26

    const/4 p0, 0x0

    goto :goto_2c

    :cond_26
    iget-object v0, v0, Lh7b;->p:Lfu8;

    invoke-interface {v0, p1, p2, p0, v1}, Lfu8;->c(JLkk4;Ljava/util/List;)Z

    move-result p0

    :goto_2c
    if-eqz p0, :cond_76

    invoke-virtual {v2}, Lz4e;->b()V

    return-void

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_36
    const/4 v3, 0x2

    if-lez v2, :cond_4a

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk7b;

    invoke-virtual {v0, v4}, Lh7b;->b(Lk7b;)I

    move-result v4

    if-ne v4, v3, :cond_4a

    add-int/lit8 v2, v2, -0x1

    goto :goto_36

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_53

    invoke-virtual {p0, v2}, Lg8b;->r(I)V

    :cond_53
    iget-object v2, v0, Lh7b;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v2, :cond_67

    iget-object v2, v0, Lh7b;->p:Lfu8;

    invoke-interface {v2}, Lfu8;->length()I

    move-result v2

    if-ge v2, v3, :cond_60

    goto :goto_67

    :cond_60
    iget-object v0, v0, Lh7b;->p:Lfu8;

    invoke-interface {v0, p1, p2, v1}, Lfu8;->k(JLjava/util/List;)I

    move-result p1

    goto :goto_6b

    :cond_67
    :goto_67
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_6b
    iget-object p2, p0, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_76

    invoke-virtual {p0, p1}, Lg8b;->r(I)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final s()Lk7b;
    .registers 2

    iget-object p0, p0, Lg8b;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7b;

    return-object p0
.end method

.method public final u()Z
    .registers 5

    iget-wide v0, p0, Lg8b;->S:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .registers 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg8b;->J:Z

    if-nez v1, :cond_18d

    iget-object v1, v0, Lg8b;->M:[I

    if-nez v1, :cond_18d

    iget-boolean v1, v0, Lg8b;->E:Z

    if-nez v1, :cond_10

    goto/16 :goto_18d

    :cond_10
    iget-object v1, v0, Lg8b;->x:[Lf8b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_15
    if-ge v4, v2, :cond_24

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v5

    if-nez v5, :cond_21

    goto/16 :goto_18d

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_24
    iget-object v1, v0, Lg8b;->K:Lfjs;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_9e

    iget v1, v1, Lfjs;->c:I

    new-array v5, v1, [I

    iput-object v5, v0, Lg8b;->M:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_34
    if-ge v4, v1, :cond_88

    move v5, v3

    :goto_37
    iget-object v6, v0, Lg8b;->x:[Lf8b;

    array-length v7, v6

    if-ge v5, v7, :cond_85

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v6

    invoke-static {v6}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v7, v0, Lg8b;->K:Lfjs;

    invoke-virtual {v7, v4}, Lfjs;->a(I)Ldjs;

    move-result-object v7

    iget-object v7, v7, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v7, v7, v3

    iget-object v8, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v9, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v8}, Laxf;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_60

    invoke-static {v9}, Laxf;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_82

    goto :goto_7d

    :cond_60
    invoke-static {v8, v9}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_67

    goto :goto_82

    :cond_67
    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_77

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    :cond_77
    iget v6, v6, Landroidx/media3/common/b;->F:I

    iget v7, v7, Landroidx/media3/common/b;->F:I

    if-ne v6, v7, :cond_82

    :cond_7d
    :goto_7d
    iget-object v6, v0, Lg8b;->M:[I

    aput v5, v6, v4

    goto :goto_85

    :cond_82
    :goto_82
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_85
    :goto_85
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_88
    iget-object v0, v0, Lg8b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8b;

    invoke-virtual {v1}, Lc8b;->b()V

    goto :goto_8e

    :cond_9e
    iget-object v1, v0, Lg8b;->c:Ljava/lang/String;

    iget-object v5, v0, Lg8b;->h:Landroidx/media3/common/b;

    iget-object v6, v0, Lg8b;->x:[Lf8b;

    array-length v6, v6

    const/4 v7, -0x2

    move v8, v3

    move v10, v4

    move v9, v7

    :goto_a9
    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ge v8, v6, :cond_e7

    iget-object v13, v0, Lg8b;->x:[Lf8b;

    aget-object v13, v13, v8

    invoke-virtual {v13}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v13

    invoke-static {v13}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v13, v13, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v13}, Laxf;->m(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c2

    move v11, v12

    goto :goto_d2

    :cond_c2
    invoke-static {v13}, Laxf;->j(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c9

    goto :goto_d2

    :cond_c9
    invoke-static {v13}, Laxf;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d1

    move v11, v2

    goto :goto_d2

    :cond_d1
    move v11, v7

    :goto_d2
    invoke-static {v11}, Lg8b;->t(I)I

    move-result v12

    invoke-static {v9}, Lg8b;->t(I)I

    move-result v13

    if-le v12, v13, :cond_df

    move v10, v8

    move v9, v11

    goto :goto_e4

    :cond_df
    if-ne v11, v9, :cond_e4

    if-eq v10, v4, :cond_e4

    move v10, v4

    :cond_e4
    :goto_e4
    add-int/lit8 v8, v8, 0x1

    goto :goto_a9

    :cond_e7
    iget-object v2, v0, Lg8b;->f:Lh7b;

    iget-object v2, v2, Lh7b;->h:Ldjs;

    iget v7, v2, Ldjs;->c:I

    iput v4, v0, Lg8b;->N:I

    new-array v4, v6, [I

    iput-object v4, v0, Lg8b;->M:[I

    move v4, v3

    :goto_f4
    if-ge v4, v6, :cond_fd

    iget-object v8, v0, Lg8b;->M:[I

    aput v4, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f4

    :cond_fd
    new-array v4, v6, [Ldjs;

    move v8, v3

    :goto_100
    if-ge v8, v6, :cond_171

    iget-object v13, v0, Lg8b;->x:[Lf8b;

    aget-object v13, v13, v8

    invoke-virtual {v13}, Lehm;->p()Landroidx/media3/common/b;

    move-result-object v13

    invoke-static {v13}, Lpb1;->e(Ljava/lang/Object;)V

    if-ne v8, v10, :cond_13c

    new-array v14, v7, [Landroidx/media3/common/b;

    move v15, v3

    :goto_112
    if-ge v15, v7, :cond_131

    iget-object v3, v2, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v3, v3, v15

    if-ne v9, v11, :cond_120

    if-eqz v5, :cond_120

    invoke-virtual {v3, v5}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v3

    :cond_120
    if-ne v7, v11, :cond_127

    invoke-virtual {v13, v3}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v3

    goto :goto_12b

    :cond_127
    invoke-static {v3, v13, v11}, Lg8b;->q(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v3

    :goto_12b
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_112

    :cond_131
    new-instance v3, Ldjs;

    invoke-direct {v3, v1, v14}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v3, v4, v8

    iput v8, v0, Lg8b;->N:I

    const/4 v12, 0x0

    goto :goto_16c

    :cond_13c
    if-ne v9, v12, :cond_148

    iget-object v3, v13, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3}, Laxf;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_148

    move-object v3, v5

    goto :goto_149

    :cond_148
    const/4 v3, 0x0

    :goto_149
    const-string v14, ":muxed:"

    invoke-static {v1, v14}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    if-ge v8, v10, :cond_153

    move v15, v8

    goto :goto_155

    :cond_153
    add-int/lit8 v15, v8, -0x1

    :goto_155
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ldjs;

    const/4 v12, 0x0

    invoke-static {v3, v13, v12}, Lg8b;->q(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/media3/common/b;

    move-result-object v3

    invoke-direct {v15, v14, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v15, v4, v8

    :goto_16c
    add-int/lit8 v8, v8, 0x1

    move v3, v12

    const/4 v12, 0x2

    goto :goto_100

    :cond_171
    move v12, v3

    invoke-virtual {v0, v4}, Lg8b;->p([Ldjs;)Lfjs;

    move-result-object v1

    iput-object v1, v0, Lg8b;->K:Lfjs;

    iget-object v1, v0, Lg8b;->L:Ljava/util/Set;

    if-nez v1, :cond_17e

    move v3, v11

    goto :goto_17f

    :cond_17e
    move v3, v12

    :goto_17f
    invoke-static {v3}, Lpb1;->d(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, Lg8b;->L:Ljava/util/Set;

    iput-boolean v11, v0, Lg8b;->F:Z

    iget-object v0, v0, Lg8b;->e:Ll7b;

    invoke-virtual {v0}, Ll7b;->c()V

    :cond_18d
    :goto_18d
    return-void
.end method

.method public final w()V
    .registers 3

    iget-object v0, p0, Lg8b;->l:Lz4e;

    invoke-virtual {v0}, Lz4e;->a()V

    iget-object p0, p0, Lg8b;->f:Lh7b;

    iget-object v0, p0, Lh7b;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_29

    iget-object v0, p0, Lh7b;->n:Landroid/net/Uri;

    if-eqz v0, :cond_28

    iget-boolean v1, p0, Lh7b;->r:Z

    if-eqz v1, :cond_28

    iget-object p0, p0, Lh7b;->g:Liw6;

    iget-object p0, p0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhw6;

    iget-object v0, p0, Lhw6;->d:Lz4e;

    invoke-virtual {v0}, Lz4e;->a()V

    iget-object p0, p0, Lhw6;->l:Ljava/io/IOException;

    if-nez p0, :cond_27

    goto :goto_28

    :cond_27
    throw p0

    :cond_28
    :goto_28
    return-void

    :cond_29
    throw v0
.end method

.method public final varargs x([Ldjs;[I)V
    .registers 8

    invoke-virtual {p0, p1}, Lg8b;->p([Ldjs;)Lfjs;

    move-result-object p1

    iput-object p1, p0, Lg8b;->K:Lfjs;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lg8b;->L:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_10
    if-ge v1, p1, :cond_22

    aget v2, p2, v1

    iget-object v3, p0, Lg8b;->L:Ljava/util/Set;

    iget-object v4, p0, Lg8b;->K:Lfjs;

    invoke-virtual {v4, v2}, Lfjs;->a(I)Ldjs;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iput v0, p0, Lg8b;->N:I

    iget-object p1, p0, Lg8b;->t:Landroid/os/Handler;

    iget-object p2, p0, Lg8b;->e:Ll7b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ld8b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld8b;-><init>(B)V

    iput-object p2, v0, Ld8b;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg8b;->F:Z

    return-void
.end method

.method public final y()V
    .registers 7

    iget-object v0, p0, Lg8b;->x:[Lf8b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_11

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lg8b;->T:Z

    invoke-virtual {v4, v5}, Lehm;->w(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    iput-boolean v2, p0, Lg8b;->T:Z

    return-void
.end method

.method public final z(JZ)Z
    .registers 9

    iget-object v0, p0, Lg8b;->l:Lz4e;

    iput-wide p1, p0, Lg8b;->R:J

    invoke-virtual {p0}, Lg8b;->u()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    iput-wide p1, p0, Lg8b;->S:J

    return v2

    :cond_e
    iget-boolean v1, p0, Lg8b;->E:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-nez p3, :cond_34

    iget-object p3, p0, Lg8b;->x:[Lf8b;

    array-length p3, p3

    move v1, v3

    :goto_19
    if-ge v1, p3, :cond_33

    iget-object v4, p0, Lg8b;->x:[Lf8b;

    aget-object v4, v4, v1

    invoke-virtual {v4, p1, p2, v3}, Lehm;->y(JZ)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, p0, Lg8b;->Q:[Z

    aget-boolean v4, v4, v1

    if-nez v4, :cond_34

    iget-boolean v4, p0, Lg8b;->O:Z

    if-nez v4, :cond_30

    goto :goto_34

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_33
    return v3

    :cond_34
    :goto_34
    iput-wide p1, p0, Lg8b;->S:J

    iput-boolean v3, p0, Lg8b;->V:Z

    iget-object p1, p0, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result p1

    if-eqz p1, :cond_58

    iget-boolean p1, p0, Lg8b;->E:Z

    if-eqz p1, :cond_54

    iget-object p0, p0, Lg8b;->x:[Lf8b;

    array-length p1, p0

    :goto_4a
    if-ge v3, p1, :cond_54

    aget-object p2, p0, v3

    invoke-virtual {p2}, Lehm;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_54
    invoke-virtual {v0}, Lz4e;->b()V

    return v2

    :cond_58
    const/4 p1, 0x0

    iput-object p1, v0, Lz4e;->e:Ljava/io/IOException;

    invoke-virtual {p0}, Lg8b;->y()V

    return v2
.end method
