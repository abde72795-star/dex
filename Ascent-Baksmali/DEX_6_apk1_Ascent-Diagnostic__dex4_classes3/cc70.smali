.class public final Lcc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm770;
.implements Lcix;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Lxy60;


# instance fields
.field public A:Lelx;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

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

.field public d:Lxe40;

.field public e:Ljx60;

.field public f:Lw870;

.field public g:Loc70;

.field public h:Lm2x;

.field public i:J

.field public j:J

.field public k:Lw4x;

.field public l:Lt470;

.field public m:Lj510;

.field public n:Lpb70;

.field public o:Lhb70;

.field public p:Landroid/os/Handler;

.field public q:Lk770;

.field public r:Lqrx;

.field public s:[Lxa70;

.field public t:[Lvd70;

.field public u:[Lvb70;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lyb70;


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

    sput-object v0, Lcc70;->P:Ljava/util/Map;

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Ler60;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Ler60;->c(Ljava/lang/String;)V

    new-instance v1, Lxy60;

    invoke-direct {v1, v0}, Lxy60;-><init>(Ler60;)V

    sput-object v1, Lcc70;->Q:Lxy60;

    return-void
.end method


# virtual methods
.method public final F1()V
    .registers 4

    iget v0, p0, Lcc70;->D:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    goto :goto_8

    :cond_7
    const/4 v0, 0x3

    :goto_8
    iget-object v1, p0, Lcc70;->k:Lw4x;

    iget-object v2, v1, Lw4x;->c:Ljava/io/IOException;

    if-nez v2, :cond_2e

    iget-object v1, v1, Lw4x;->b:Lk4x;

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lk4x;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1c

    iget v1, v1, Lk4x;->f:I

    if-gt v1, v0, :cond_1b

    goto :goto_1c

    :cond_1b
    throw v2

    :cond_1c
    :goto_1c
    iget-boolean v0, p0, Lcc70;->N:Z

    if-eqz v0, :cond_2d

    iget-boolean p0, p0, Lcc70;->w:Z

    if-eqz p0, :cond_25

    goto :goto_2d

    :cond_25
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_2d
    :goto_2d
    return-void

    :cond_2e
    throw v2
.end method

.method public final H1()Lff70;
    .registers 1

    invoke-virtual {p0}, Lcc70;->x()V

    iget-object p0, p0, Lcc70;->z:Lyb70;

    iget-object p0, p0, Lyb70;->a:Lff70;

    return-object p0
.end method

.method public final K(J)V
    .registers 14

    iget-boolean v0, p0, Lcc70;->y:Z

    if-eqz v0, :cond_5

    goto :goto_5b

    :cond_5
    invoke-virtual {p0}, Lcc70;->x()V

    invoke-virtual {p0}, Lcc70;->w()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p0, Lcc70;->z:Lyb70;

    iget-object v0, v0, Lyb70;->c:[Z

    iget-object v1, p0, Lcc70;->t:[Lvd70;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_5b

    iget-object v3, p0, Lcc70;->t:[Lvd70;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lvd70;->a:Ljd70;

    monitor-enter v4

    :try_start_21
    iget v5, v4, Lvd70;->o:I

    if-eqz v5, :cond_30

    iget-object v6, v4, Lvd70;->m:[J

    move v7, v5

    iget v5, v4, Lvd70;->q:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_32

    :cond_30
    move-wide v7, p1

    goto :goto_4f

    :cond_32
    if-eqz v3, :cond_3f

    iget v3, v4, Lvd70;->r:I

    if-eq v3, v7, :cond_3f

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_40

    :catchall_3c
    move-exception v0

    move-object p0, v0

    goto :goto_59

    :cond_3f
    move v6, v7

    :goto_40
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lvd70;->h(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4f

    invoke-virtual {v4, p1}, Lvd70;->i(I)J

    move-result-wide p1
    :try_end_4d
    .catchall {:try_start_21 .. :try_end_4d} :catchall_3c

    monitor-exit v4

    goto :goto_52

    :cond_4f
    :goto_4f
    monitor-exit v4

    const-wide/16 p1, -0x1

    :goto_52
    invoke-virtual {v10, p1, p2}, Ljd70;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_16

    :goto_59
    :try_start_59
    monitor-exit v4
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_3c

    throw p0

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final a(Lbb70;Z)V
    .registers 16

    iget-object v0, p1, Lbb70;->b:Li350;

    new-instance v1, Lu670;

    iget-object v0, v0, Li350;->b:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, Lbb70;->i:J

    iget-wide v4, p0, Lcc70;->B:J

    new-instance v6, Li770;

    invoke-static {v2, v3}, Ljn20;->s(J)J

    move-result-wide v9

    invoke-static {v4, v5}, Ljn20;->s(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Li770;-><init>(ILxy60;JJ)V

    iget-object p1, p0, Lcc70;->f:Lw870;

    new-instance v0, Lf870;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf870;->a:Lw870;

    iput-object v1, v0, Lf870;->b:Lu670;

    iput-object v6, v0, Lf870;->c:Li770;

    invoke-virtual {p1, v0}, Lw870;->a(Lr610;)V

    if-nez p2, :cond_49

    iget-object p1, p0, Lcc70;->t:[Lvd70;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_33
    if-ge v1, p2, :cond_3d

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Lvd70;->k(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_3d
    iget p1, p0, Lcc70;->H:I

    if-lez p1, :cond_49

    iget-object p1, p0, Lcc70;->q:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    :cond_49
    return-void
.end method

.method public final b([Lp1x;[Z[Lxd70;[ZJ)J
    .registers 16

    invoke-virtual {p0}, Lcc70;->x()V

    iget-object v0, p0, Lcc70;->z:Lyb70;

    iget-object v1, v0, Lyb70;->a:Lff70;

    iget-object v0, v0, Lyb70;->c:[Z

    iget v2, p0, Lcc70;->H:I

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    array-length v5, p1

    const/4 v6, -0x1

    if-ge v4, v5, :cond_33

    aget-object v5, p3, v4

    if-eqz v5, :cond_30

    aget-object v7, p1, v4

    if-eqz v7, :cond_1d

    aget-boolean v7, p2, v4

    if-nez v7, :cond_30

    :cond_1d
    check-cast v5, Lsb70;

    iget v5, v5, Lsb70;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lip30;->f(Z)V

    iget v7, p0, Lcc70;->H:I

    add-int/2addr v7, v6

    iput v7, p0, Lcc70;->H:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_33
    iget-boolean p2, p0, Lcc70;->E:Z

    const/4 v4, 0x1

    if-eqz p2, :cond_3e

    if-nez v2, :cond_3c

    :goto_3a
    move p2, v4

    goto :goto_49

    :cond_3c
    move p2, v3

    goto :goto_49

    :cond_3e
    const-wide/16 v7, 0x0

    cmp-long p2, p5, v7

    if-eqz p2, :cond_3c

    iget-boolean p2, p0, Lcc70;->y:Z

    if-nez p2, :cond_3c

    goto :goto_3a

    :goto_49
    move v2, v3

    :goto_4a
    array-length v5, p1

    if-ge v2, v5, :cond_b9

    aget-object v5, p3, v2

    if-nez v5, :cond_b6

    aget-object v5, p1, v2

    if-eqz v5, :cond_b6

    invoke-interface {v5}, Lp1x;->c()I

    move-result v7

    if-ne v7, v4, :cond_5d

    move v7, v4

    goto :goto_5e

    :cond_5d
    move v7, v3

    :goto_5e
    invoke-static {v7}, Lip30;->f(Z)V

    invoke-interface {v5, v3}, Lp1x;->J1(I)I

    move-result v7

    if-nez v7, :cond_69

    move v7, v4

    goto :goto_6a

    :cond_69
    move v7, v3

    :goto_6a
    invoke-static {v7}, Lip30;->f(Z)V

    invoke-interface {v5}, Lp1x;->zza()Ltyy;

    move-result-object v7

    iget-object v8, v1, Lff70;->b:Lzt30;

    invoke-virtual {v8, v7}, Lks30;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_7a

    goto :goto_7b

    :cond_7a
    move v7, v6

    :goto_7b
    aget-boolean v8, v0, v7

    xor-int/2addr v8, v4

    invoke-static {v8}, Lip30;->f(Z)V

    iget v8, p0, Lcc70;->H:I

    add-int/2addr v8, v4

    iput v8, p0, Lcc70;->H:I

    aput-boolean v4, v0, v7

    iget-boolean v8, p0, Lcc70;->G:Z

    invoke-interface {v5}, Lp1x;->h()Lxy60;

    move-result-object v5

    iget-boolean v5, v5, Lxy60;->u:Z

    or-int/2addr v5, v8

    iput-boolean v5, p0, Lcc70;->G:Z

    new-instance v5, Lsb70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lsb70;->b:Lcc70;

    iput v7, v5, Lsb70;->a:I

    aput-object v5, p3, v2

    aput-boolean v4, p4, v2

    if-nez p2, :cond_b6

    iget-object p2, p0, Lcc70;->t:[Lvd70;

    aget-object p2, p2, v7

    iget v5, p2, Lvd70;->p:I

    iget v7, p2, Lvd70;->r:I

    add-int/2addr v5, v7

    if-eqz v5, :cond_b5

    invoke-virtual {p2, p5, p6, v4}, Lvd70;->n(JZ)Z

    move-result p2

    if-nez p2, :cond_b5

    move p2, v4

    goto :goto_b6

    :cond_b5
    move p2, v3

    :cond_b6
    :goto_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_b9
    iget p1, p0, Lcc70;->H:I

    if-nez p1, :cond_f0

    iput-boolean v3, p0, Lcc70;->L:Z

    iput-boolean v3, p0, Lcc70;->F:Z

    iput-boolean v3, p0, Lcc70;->G:Z

    iget-object p1, p0, Lcc70;->k:Lw4x;

    iget-object p2, p1, Lw4x;->b:Lk4x;

    if-eqz p2, :cond_e0

    iget-object p2, p0, Lcc70;->t:[Lvd70;

    array-length p3, p2

    move p4, v3

    :goto_cd
    if-ge p4, p3, :cond_d7

    aget-object v0, p2, p4

    invoke-virtual {v0}, Lvd70;->o()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_cd

    :cond_d7
    iget-object p1, p1, Lw4x;->b:Lk4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lk4x;->a(Z)V

    goto :goto_102

    :cond_e0
    iput-boolean v3, p0, Lcc70;->N:Z

    iget-object p1, p0, Lcc70;->t:[Lvd70;

    array-length p2, p1

    move p3, v3

    :goto_e6
    if-ge p3, p2, :cond_102

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lvd70;->k(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_e6

    :cond_f0
    if-eqz p2, :cond_102

    invoke-virtual {p0, p5, p6}, Lcc70;->f(J)J

    move-result-wide p5

    :goto_f6
    array-length p1, p3

    if-ge v3, p1, :cond_102

    aget-object p1, p3, v3

    if-eqz p1, :cond_ff

    aput-boolean v4, p4, v3

    :cond_ff
    add-int/lit8 v3, v3, 0x1

    goto :goto_f6

    :cond_102
    :goto_102
    iput-boolean v4, p0, Lcc70;->E:Z

    return-wide p5
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Lcc70;->N:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lcc70;->k:Lw4x;

    iget-object v0, v0, Lw4x;->b:Lk4x;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcc70;->m:Lj510;

    monitor-enter p0

    :try_start_d
    iget-boolean v0, p0, Lj510;->a:Z
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_14

    monitor-exit p0

    if-eqz v0, :cond_17

    const/4 p0, 0x1

    return p0

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lwq50;)Z
    .registers 3

    iget-boolean p1, p0, Lcc70;->N:Z

    if-nez p1, :cond_29

    iget-object p1, p0, Lcc70;->k:Lw4x;

    iget-object v0, p1, Lw4x;->c:Ljava/io/IOException;

    if-eqz v0, :cond_b

    goto :goto_29

    :cond_b
    iget-boolean v0, p0, Lcc70;->L:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, Lcc70;->w:Z

    if-nez v0, :cond_14

    goto :goto_19

    :cond_14
    iget v0, p0, Lcc70;->H:I

    if-nez v0, :cond_19

    goto :goto_29

    :cond_19
    :goto_19
    iget-object v0, p0, Lcc70;->m:Lj510;

    invoke-virtual {v0}, Lj510;->a()Z

    move-result v0

    iget-object p1, p1, Lw4x;->b:Lk4x;

    if-eqz p1, :cond_24

    return v0

    :cond_24
    invoke-virtual {p0}, Lcc70;->q()V

    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)V
    .registers 3

    return-void
.end method

.method public final f(J)J
    .registers 15

    invoke-virtual {p0}, Lcc70;->x()V

    iget-object v0, p0, Lcc70;->z:Lyb70;

    iget-object v0, v0, Lyb70;->b:[Z

    iget-object v1, p0, Lcc70;->A:Lelx;

    invoke-interface {v1}, Lelx;->zzb()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_12

    const-wide/16 p1, 0x0

    :cond_12
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcc70;->F:Z

    iget-wide v3, p0, Lcc70;->J:J

    iput-wide p1, p0, Lcc70;->J:J

    invoke-virtual {p0}, Lcc70;->w()Z

    move-result v5

    if-eqz v5, :cond_22

    iput-wide p1, p0, Lcc70;->K:J

    return-wide p1

    :cond_22
    iget v5, p0, Lcc70;->D:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_a2

    iget-boolean v5, p0, Lcc70;->N:Z

    if-nez v5, :cond_31

    iget-object v5, p0, Lcc70;->k:Lw4x;

    iget-object v5, v5, Lw4x;->b:Lk4x;

    if-eqz v5, :cond_a2

    :cond_31
    iget-object v5, p0, Lcc70;->t:[Lvd70;

    array-length v5, v5

    move v6, v1

    :goto_35
    if-ge v6, v5, :cond_d8

    iget-object v7, p0, Lcc70;->t:[Lvd70;

    aget-object v7, v7, v6

    iget-object v8, p0, Lcc70;->s:[Lxa70;

    aget-object v8, v8, v6

    iget-object v8, v8, Lxa70;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lua70;->c:Lua70;

    if-ne v8, v9, :cond_9f

    iget v8, v7, Lvd70;->p:I

    iget v9, v7, Lvd70;->r:I

    add-int/2addr v9, v8

    if-nez v9, :cond_54

    cmp-long v9, v3, p1

    if-eqz v9, :cond_9f

    :cond_54
    iget-boolean v9, p0, Lcc70;->y:Z

    if-eqz v9, :cond_8e

    monitor-enter v7

    :try_start_59
    monitor-enter v7
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_84

    :try_start_5a
    iput v1, v7, Lvd70;->r:I

    iget-object v9, v7, Lvd70;->a:Ljd70;

    iget-object v10, v9, Ljd70;->c:Lrc70;

    iput-object v10, v9, Ljd70;->d:Lrc70;
    :try_end_62
    .catchall {:try_start_5a .. :try_end_62} :catchall_89

    :try_start_62
    monitor-exit v7

    iget v9, v7, Lvd70;->p:I

    if-lt v8, v9, :cond_86

    iget v10, v7, Lvd70;->o:I

    add-int/2addr v10, v9

    if-le v8, v10, :cond_6d

    goto :goto_86

    :cond_6d
    iget v10, v7, Lvd70;->w:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_74

    if-ge v8, v10, :cond_86

    :cond_74
    iget v10, v7, Lvd70;->x:I

    if-eq v10, v11, :cond_7a

    if-ge v8, v10, :cond_86

    :cond_7a
    const-wide/high16 v10, -0x8000000000000000L

    iput-wide v10, v7, Lvd70;->s:J

    sub-int/2addr v8, v9

    iput v8, v7, Lvd70;->r:I
    :try_end_81
    .catchall {:try_start_62 .. :try_end_81} :catchall_84

    monitor-exit v7

    move v7, v2

    goto :goto_94

    :catchall_84
    move-exception p0

    goto :goto_8c

    :cond_86
    :goto_86
    monitor-exit v7

    move v7, v1

    goto :goto_94

    :catchall_89
    move-exception p0

    :try_start_8a
    monitor-exit v7
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    :try_start_8b
    throw p0

    :goto_8c
    monitor-exit v7
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_84

    throw p0

    :cond_8e
    iget-boolean v8, p0, Lcc70;->N:Z

    invoke-virtual {v7, p1, p2, v8}, Lvd70;->n(JZ)Z

    move-result v7

    :goto_94
    if-nez v7, :cond_9f

    aget-boolean v7, v0, v6

    if-nez v7, :cond_a2

    iget-boolean v7, p0, Lcc70;->x:Z

    if-nez v7, :cond_9f

    goto :goto_a2

    :cond_9f
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_a2
    :goto_a2
    iput-boolean v1, p0, Lcc70;->L:Z

    iput-wide p1, p0, Lcc70;->K:J

    iput-boolean v1, p0, Lcc70;->N:Z

    iput-boolean v1, p0, Lcc70;->G:Z

    iget-object v0, p0, Lcc70;->k:Lw4x;

    iget-object v2, v0, Lw4x;->b:Lk4x;

    if-eqz v2, :cond_c7

    iget-object p0, p0, Lcc70;->t:[Lvd70;

    array-length v2, p0

    move v3, v1

    :goto_b4
    if-ge v3, v2, :cond_be

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lvd70;->o()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b4

    :cond_be
    iget-object p0, v0, Lw4x;->b:Lk4x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lk4x;->a(Z)V

    return-wide p1

    :cond_c7
    const/4 v2, 0x0

    iput-object v2, v0, Lw4x;->c:Ljava/io/IOException;

    iget-object p0, p0, Lcc70;->t:[Lvd70;

    array-length v0, p0

    move v2, v1

    :goto_ce
    if-ge v2, v0, :cond_d8

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lvd70;->k(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ce

    :cond_d8
    return-wide p1
.end method

.method public final g(Lk770;J)V
    .registers 4

    iput-object p1, p0, Lcc70;->q:Lk770;

    iget-object p1, p0, Lcc70;->m:Lj510;

    invoke-virtual {p1}, Lj510;->a()Z

    invoke-virtual {p0}, Lcc70;->q()V

    return-void
.end method

.method public final h()J
    .registers 3

    invoke-virtual {p0}, Lcc70;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(JLaz50;)J
    .registers 15

    invoke-virtual {p0}, Lcc70;->x()V

    iget-object v0, p0, Lcc70;->A:Lelx;

    invoke-interface {v0}, Lelx;->zzb()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_e

    return-wide v1

    :cond_e
    iget-object p0, p0, Lcc70;->A:Lelx;

    invoke-interface {p0, p1, p2}, Lelx;->b(J)Lykx;

    move-result-object p0

    iget-object v0, p0, Lykx;->a:Lglx;

    iget-object p0, p0, Lykx;->b:Lglx;

    iget-wide v3, p3, Laz50;->a:J

    cmp-long p3, v3, v1

    if-nez p3, :cond_1f

    return-wide p1

    :cond_1f
    sget-object p3, Ljn20;->a:Ljava/lang/String;

    sub-long v5, p1, v3

    xor-long/2addr v3, p1

    xor-long v7, p1, v5

    cmp-long p3, v7, v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz p3, :cond_2e

    move p3, v7

    goto :goto_2f

    :cond_2e
    move p3, v8

    :goto_2f
    cmp-long v1, v3, v1

    if-ltz v1, :cond_35

    move v1, v7

    goto :goto_36

    :cond_35
    move v1, v8

    :goto_36
    or-int/2addr p3, v1

    const-wide v1, 0x7fffffffffffffffL

    if-eqz p3, :cond_40

    move-wide v3, v5

    goto :goto_48

    :cond_40
    const/16 p3, 0x3f

    ushr-long v3, v5, p3

    const-wide/16 v9, 0x1

    xor-long/2addr v3, v9

    add-long/2addr v3, v1

    :goto_48
    const-wide/high16 v9, -0x8000000000000000L

    cmp-long p3, v3, v9

    if-nez p3, :cond_56

    cmp-long p3, v5, v9

    if-nez p3, :cond_54

    move-wide v5, v9

    goto :goto_56

    :cond_54
    :goto_54
    move-wide v3, v9

    goto :goto_60

    :cond_56
    :goto_56
    cmp-long p3, v3, v1

    if-nez p3, :cond_60

    cmp-long p3, v5, v1

    if-eqz p3, :cond_5f

    goto :goto_54

    :cond_5f
    move-wide v3, v1

    :cond_60
    :goto_60
    cmp-long p3, p1, v9

    if-nez p3, :cond_67

    if-nez p3, :cond_70

    goto :goto_68

    :cond_67
    move-wide v9, p1

    :goto_68
    cmp-long p3, p1, v1

    if-nez p3, :cond_6f

    cmp-long p3, v9, v1

    goto :goto_70

    :cond_6f
    move-wide v1, p1

    :cond_70
    :goto_70
    iget-wide v5, v0, Lglx;->a:J

    cmp-long p3, v3, v5

    if-gtz p3, :cond_7c

    cmp-long p3, v5, v1

    if-gtz p3, :cond_7c

    move p3, v7

    goto :goto_7d

    :cond_7c
    move p3, v8

    :goto_7d
    iget-wide v9, p0, Lglx;->a:J

    cmp-long p0, v3, v9

    if-gtz p0, :cond_88

    cmp-long p0, v9, v1

    if-gtz p0, :cond_88

    goto :goto_89

    :cond_88
    move v7, v8

    :goto_89
    if-eqz p3, :cond_9e

    if-eqz v7, :cond_9d

    sub-long v0, v5, p1

    sub-long p0, v9, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_a0

    :cond_9d
    return-wide v5

    :cond_9e
    if-eqz v7, :cond_a1

    :cond_a0
    return-wide v9

    :cond_a1
    return-wide v3
.end method

.method public final j(Lbb70;)V
    .registers 16

    iget-wide v0, p0, Lcc70;->B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcc70;->A:Lelx;

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v1}, Lcc70;->v(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    const-wide/16 v2, 0x0

    goto :goto_20

    :cond_1d
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_20
    iput-wide v2, p0, Lcc70;->B:J

    iget-object v0, p0, Lcc70;->g:Loc70;

    iget-object v4, p0, Lcc70;->A:Lelx;

    iget-boolean v5, p0, Lcc70;->C:Z

    invoke-virtual {v0, v2, v3, v4, v5}, Loc70;->s(JLelx;Z)V

    :cond_2b
    iget-object v0, p1, Lbb70;->b:Li350;

    new-instance v2, Lu670;

    iget-object v0, v0, Li350;->b:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcc70;->f:Lw870;

    iget-wide v3, p1, Lbb70;->i:J

    iget-wide v5, p0, Lcc70;->B:J

    new-instance v7, Li770;

    invoke-static {v3, v4}, Ljn20;->s(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Ljn20;->s(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Li770;-><init>(ILxy60;JJ)V

    new-instance p1, Lc870;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lc870;->a:Lw870;

    iput-object v2, p1, Lc870;->b:Lu670;

    iput-object v7, p1, Lc870;->c:Li770;

    invoke-virtual {v0, p1}, Lw870;->a(Lr610;)V

    iput-boolean v1, p0, Lcc70;->N:Z

    iget-object p1, p0, Lcc70;->q:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    return-void
.end method

.method public final k(I)V
    .registers 12

    invoke-virtual {p0}, Lcc70;->x()V

    iget-object v0, p0, Lcc70;->z:Lyb70;

    iget-object v1, v0, Lyb70;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_3e

    iget-object v0, v0, Lyb70;->a:Lff70;

    invoke-virtual {v0, p1}, Lff70;->a(I)Ltyy;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Ltyy;->d:[Lxy60;

    aget-object v5, v0, v2

    iget-object v0, p0, Lcc70;->f:Lw870;

    iget-object v2, v5, Lxy60;->o:Ljava/lang/String;

    invoke-static {v2}, Lkay;->e(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lcc70;->J:J

    move-wide v6, v2

    new-instance v3, Li770;

    invoke-static {v6, v7}, Ljn20;->s(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Li770;-><init>(ILxy60;JJ)V

    new-instance p0, Ll870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll870;->a:Lw870;

    iput-object v3, p0, Ll870;->b:Li770;

    invoke-virtual {v0, p0}, Lw870;->a(Lr610;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_3e
    return-void
.end method

.method public final l(I)V
    .registers 6

    invoke-virtual {p0}, Lcc70;->x()V

    iget-boolean v0, p0, Lcc70;->L:Z

    if-eqz v0, :cond_42

    iget-boolean v0, p0, Lcc70;->x:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcc70;->z:Lyb70;

    iget-object v0, v0, Lyb70;->b:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_42

    :cond_13
    iget-object v0, p0, Lcc70;->t:[Lvd70;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvd70;->m(Z)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_42

    :cond_1f
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcc70;->K:J

    iput-boolean v0, p0, Lcc70;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcc70;->F:Z

    iput-wide v1, p0, Lcc70;->J:J

    iput v0, p0, Lcc70;->M:I

    iget-object p1, p0, Lcc70;->t:[Lvd70;

    array-length v1, p1

    move v2, v0

    :goto_30
    if-ge v2, v1, :cond_3a

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lvd70;->k(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_3a
    iget-object p1, p0, Lcc70;->q:Lk770;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lk770;->a(Lce70;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public final m()J
    .registers 4

    iget-boolean v0, p0, Lcc70;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lcc70;->G:Z

    :goto_7
    iget-wide v0, p0, Lcc70;->J:J

    return-wide v0

    :cond_a
    iget-boolean v0, p0, Lcc70;->F:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcc70;->N:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcc70;->u()I

    move-result v0

    iget v2, p0, Lcc70;->M:I

    if-le v0, v2, :cond_1d

    :cond_1a
    iput-boolean v1, p0, Lcc70;->F:Z

    goto :goto_7

    :cond_1d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final n()Z
    .registers 2

    iget-boolean v0, p0, Lcc70;->F:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcc70;->w()Z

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

.method public final o(Lvb70;)Lcmx;
    .registers 8

    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lcc70;->u:[Lvb70;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lvb70;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lcc70;->t:[Lvd70;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-boolean v1, p0, Lcc70;->v:Z

    if-eqz v1, :cond_49

    iget p0, p1, Lvb70;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x37

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Extractor added new track (id="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") after finishing tracks."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lnhx;

    invoke-direct {p0}, Lnhx;-><init>()V

    return-object p0

    :cond_49
    iget-object v1, p0, Lcc70;->h:Lm2x;

    iget-object v2, p0, Lcc70;->e:Ljx60;

    new-instance v3, Lvd70;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lvd70;->d:Ljx60;

    new-instance v2, Ljd70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljd70;->a:Lm2x;

    new-instance v1, Lq120;

    const/16 v4, 0x20

    invoke-direct {v1, v4}, Lq120;-><init>(I)V

    iput-object v1, v2, Ljd70;->b:Lq120;

    new-instance v1, Lrc70;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Lrc70;-><init>(J)V

    iput-object v1, v2, Ljd70;->c:Lrc70;

    iput-object v1, v2, Ljd70;->d:Lrc70;

    iput-object v1, v2, Ljd70;->e:Lrc70;

    iput-object v2, v3, Lvd70;->a:Ljd70;

    new-instance v1, Lmd70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lvd70;->b:Lmd70;

    const/16 v1, 0x3e8

    iput v1, v3, Lvd70;->h:I

    new-array v2, v1, [J

    iput-object v2, v3, Lvd70;->i:[J

    new-array v2, v1, [J

    iput-object v2, v3, Lvd70;->j:[J

    new-array v2, v1, [J

    iput-object v2, v3, Lvd70;->m:[J

    new-array v2, v1, [I

    iput-object v2, v3, Lvd70;->l:[I

    new-array v2, v1, [I

    iput-object v2, v3, Lvd70;->k:[I

    new-array v1, v1, [Lzlx;

    iput-object v1, v3, Lvd70;->n:[Lzlx;

    new-instance v1, Lpe70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v1, Lpe70;->b:Landroid/util/SparseArray;

    sget-object v2, Lpd70;->a:Lpd70;

    iput-object v2, v1, Lpe70;->c:Lr610;

    const/4 v2, -0x1

    iput v2, v1, Lpe70;->a:I

    iput-object v1, v3, Lvd70;->c:Lpe70;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, Lvd70;->s:J

    iput-wide v4, v3, Lvd70;->u:J

    iput-wide v4, v3, Lvd70;->v:J

    const/4 v1, 0x1

    iput-boolean v1, v3, Lvd70;->A:Z

    iput-boolean v1, v3, Lvd70;->z:Z

    iput-boolean v1, v3, Lvd70;->C:Z

    iput-wide v4, v3, Lvd70;->t:J

    iput v2, v3, Lvd70;->w:I

    iput v2, v3, Lvd70;->x:I

    new-instance v1, Lxa70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lxa70;->a:Lvd70;

    iput-object v3, v1, Lxa70;->b:Lvd70;

    new-instance v2, Lnhx;

    invoke-direct {v2}, Lnhx;-><init>()V

    iput-object v2, v1, Lxa70;->c:Lnhx;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lua70;->c:Lua70;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lxa70;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v3, Lvd70;->e:Lcc70;

    iget-object v2, p0, Lcc70;->u:[Lvb70;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvb70;

    aput-object p1, v2, v0

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    iput-object v2, p0, Lcc70;->u:[Lvb70;

    iget-object p1, p0, Lcc70;->t:[Lvd70;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvd70;

    aput-object v3, p1, v0

    iput-object p1, p0, Lcc70;->t:[Lvd70;

    iget-object p1, p0, Lcc70;->s:[Lxa70;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxa70;

    aput-object v1, p1, v0

    iput-object p1, p0, Lcc70;->s:[Lxa70;

    return-object v1
.end method

.method public final p()V
    .registers 16

    iget-boolean v0, p0, Lcc70;->O:Z

    if-nez v0, :cond_1a8

    iget-boolean v0, p0, Lcc70;->w:Z

    if-nez v0, :cond_1a8

    iget-boolean v0, p0, Lcc70;->v:Z

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcc70;->A:Lelx;

    if-nez v0, :cond_12

    goto/16 :goto_1a8

    :cond_12
    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v1, :cond_24

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lvd70;->l()Lxy60;

    move-result-object v4

    if-eqz v4, :cond_1a8

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_24
    iget-object v0, p0, Lcc70;->m:Lj510;

    monitor-enter v0

    :try_start_27
    iput-boolean v2, v0, Lj510;->a:Z
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_1a5

    monitor-exit v0

    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v0, v0

    const/4 v1, -0x1

    move v4, v1

    move v3, v2

    move v5, v3

    :goto_31
    const/4 v6, 0x1

    if-ge v3, v0, :cond_6f

    iget-object v7, p0, Lcc70;->t:[Lvd70;

    aget-object v7, v7, v3

    invoke-virtual {v7}, Lvd70;->l()Lxy60;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxy60;->o:Ljava/lang/String;

    invoke-static {v7}, Lkay;->e(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v7, v6, :cond_58

    if-eq v7, v8, :cond_56

    if-eq v7, v9, :cond_54

    if-eq v7, v10, :cond_52

    move v11, v2

    goto :goto_59

    :cond_52
    move v11, v8

    goto :goto_59

    :cond_54
    move v11, v6

    goto :goto_59

    :cond_56
    move v11, v10

    goto :goto_59

    :cond_58
    move v11, v9

    :goto_59
    if-eq v4, v6, :cond_67

    if-eq v4, v8, :cond_65

    if-eq v4, v9, :cond_68

    if-eq v4, v10, :cond_63

    move v6, v2

    goto :goto_68

    :cond_63
    move v6, v8

    goto :goto_68

    :cond_65
    move v6, v10

    goto :goto_68

    :cond_67
    move v6, v9

    :cond_68
    :goto_68
    if-le v11, v6, :cond_6c

    move v5, v3

    move v4, v7

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_6f
    new-array v3, v0, [Ltyy;

    new-array v4, v0, [Z

    move v7, v2

    :goto_74
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_15e

    iget-object v10, p0, Lcc70;->t:[Lvd70;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lvd70;->l()Lxy60;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lxy60;->o:Ljava/lang/String;

    const-string v12, "audio"

    invoke-static {v11}, Lkay;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9a

    invoke-static {v11}, Lkay;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9c

    :cond_9a
    move v13, v6

    goto :goto_9d

    :cond_9c
    move v13, v2

    :goto_9d
    aput-boolean v13, v4, v7

    iget-boolean v14, p0, Lcc70;->x:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lcc70;->x:Z

    invoke-static {v11}, Lkay;->b(Ljava/lang/String;)Z

    move-result v11

    iget-wide v13, p0, Lcc70;->j:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_b4

    if-ne v0, v6, :cond_b4

    if-eqz v11, :cond_b4

    move v8, v6

    goto :goto_b5

    :cond_b4
    move v8, v2

    :goto_b5
    iput-boolean v8, p0, Lcc70;->y:Z

    iget-object v8, p0, Lcc70;->r:Lqrx;

    if-eqz v8, :cond_101

    if-nez v12, :cond_c5

    iget-object v9, p0, Lcc70;->u:[Lvb70;

    aget-object v9, v9, v7

    iget-boolean v9, v9, Lvb70;->b:Z

    if-eqz v9, :cond_e7

    :cond_c5
    iget-object v9, v10, Lxy60;->l:Lj4y;

    if-nez v9, :cond_d3

    new-instance v9, Lj4y;

    new-array v11, v6, [Lp2y;

    aput-object v8, v11, v2

    invoke-direct {v9, v11}, Lj4y;-><init>([Lp2y;)V

    goto :goto_db

    :cond_d3
    new-array v11, v6, [Lp2y;

    aput-object v8, v11, v2

    invoke-virtual {v9, v11}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object v9

    :goto_db
    new-instance v11, Ler60;

    invoke-direct {v11, v10}, Ler60;-><init>(Lxy60;)V

    iput-object v9, v11, Ler60;->k:Lj4y;

    new-instance v10, Lxy60;

    invoke-direct {v10, v11}, Lxy60;-><init>(Ler60;)V

    :cond_e7
    if-eqz v12, :cond_101

    iget v9, v10, Lxy60;->h:I

    if-ne v9, v1, :cond_101

    iget v9, v10, Lxy60;->i:I

    if-ne v9, v1, :cond_101

    iget v8, v8, Lqrx;->a:I

    if-eq v8, v1, :cond_101

    new-instance v9, Ler60;

    invoke-direct {v9, v10}, Ler60;-><init>(Lxy60;)V

    iput v8, v9, Ler60;->h:I

    new-instance v10, Lxy60;

    invoke-direct {v10, v9}, Lxy60;-><init>(Ler60;)V

    :cond_101
    iget-object v8, p0, Lcc70;->e:Ljx60;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    if-eqz v8, :cond_10c

    move v8, v6

    goto :goto_10d

    :cond_10c
    move v8, v2

    :goto_10d
    new-instance v9, Ler60;

    invoke-direct {v9, v10}, Ler60;-><init>(Lxy60;)V

    iput v8, v9, Ler60;->O:I

    new-instance v8, Lxy60;

    invoke-direct {v8, v9}, Lxy60;-><init>(Ler60;)V

    if-eq v7, v5, :cond_12b

    new-instance v9, Ler60;

    invoke-direct {v9, v8}, Ler60;-><init>(Lxy60;)V

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Ler60;->l:Ljava/lang/String;

    new-instance v8, Lxy60;

    invoke-direct {v8, v9}, Lxy60;-><init>(Ler60;)V

    :cond_12b
    new-instance v9, Ltyy;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8}, [Lxy60;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ltyy;-><init>(Ljava/lang/String;[Lxy60;)V

    aput-object v9, v3, v7

    iget-boolean v9, p0, Lcc70;->G:Z

    iget-boolean v8, v8, Lxy60;->u:Z

    or-int/2addr v8, v9

    iput-boolean v8, p0, Lcc70;->G:Z

    iget-object v8, p0, Lcc70;->t:[Lvd70;

    aget-object v10, v8, v7

    monitor-enter v10

    :try_start_146
    iget-wide v8, v10, Lvd70;->t:J
    :try_end_148
    .catchall {:try_start_146 .. :try_end_148} :catchall_15b

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v8, v8, v11

    if-nez v8, :cond_150

    :goto_14e
    monitor-exit v10

    goto :goto_157

    :cond_150
    :try_start_150
    iput-wide v11, v10, Lvd70;->t:J

    iput v1, v10, Lvd70;->w:I

    iput v1, v10, Lvd70;->x:I

    goto :goto_14e

    :goto_157
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_74

    :catchall_15b
    move-exception p0

    monitor-exit v10
    :try_end_15d
    .catchall {:try_start_150 .. :try_end_15d} :catchall_15b

    throw p0

    :cond_15e
    new-instance v0, Lyb70;

    new-instance v1, Lff70;

    invoke-direct {v1, v3}, Lff70;-><init>([Ltyy;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyb70;->a:Lff70;

    iput-object v4, v0, Lyb70;->b:[Z

    iget v1, v1, Lff70;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, Lyb70;->c:[Z

    new-array v1, v1, [Z

    iput-object v1, v0, Lyb70;->d:[Z

    iput-object v0, p0, Lcc70;->z:Lyb70;

    iget-boolean v0, p0, Lcc70;->y:Z

    if-eqz v0, :cond_18f

    iget-wide v0, p0, Lcc70;->B:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_18f

    iget-wide v0, p0, Lcc70;->j:J

    iput-wide v0, p0, Lcc70;->B:J

    new-instance v0, Lra70;

    iget-object v1, p0, Lcc70;->A:Lelx;

    invoke-direct {v0, p0, v1}, Lra70;-><init>(Lcc70;Lelx;)V

    iput-object v0, p0, Lcc70;->A:Lelx;

    :cond_18f
    iget-object v0, p0, Lcc70;->g:Loc70;

    iget-wide v1, p0, Lcc70;->B:J

    iget-object v3, p0, Lcc70;->A:Lelx;

    iget-boolean v4, p0, Lcc70;->C:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Loc70;->s(JLelx;Z)V

    iput-boolean v6, p0, Lcc70;->w:Z

    iget-object v0, p0, Lcc70;->q:Lk770;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lk770;->j(Lm770;)V

    return-void

    :catchall_1a5
    move-exception p0

    :try_start_1a6
    monitor-exit v0
    :try_end_1a7
    .catchall {:try_start_1a6 .. :try_end_1a7} :catchall_1a5

    throw p0

    :cond_1a8
    :goto_1a8
    return-void
.end method

.method public final q()V
    .registers 13

    iget-object v0, p0, Lcc70;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcc70;->d:Lxe40;

    new-instance v5, Lbb70;

    iget-object v2, p0, Lcc70;->l:Lt470;

    iget-object v3, p0, Lcc70;->m:Lj510;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lbb70;->m:Lcc70;

    iput-object v0, v5, Lbb70;->a:Landroid/net/Uri;

    new-instance v0, Li350;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li350;->a:Lxe40;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Li350;->b:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Li350;->c:Ljava/util/Map;

    iput-object v0, v5, Lbb70;->b:Li350;

    iput-object v2, v5, Lbb70;->c:Lt470;

    iput-object p0, v5, Lbb70;->d:Lcc70;

    iput-object v3, v5, Lbb70;->e:Lj510;

    new-instance v0, Lwkx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lbb70;->f:Lwkx;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lbb70;->h:Z

    sget-object v2, Lu670;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v3, v4}, Lbb70;->b(JLjava/lang/String;)Lpj40;

    move-result-object v2

    iput-object v2, v5, Lbb70;->j:Lpj40;

    iget-boolean v2, p0, Lcc70;->w:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_8d

    invoke-virtual {p0}, Lcc70;->w()Z

    move-result v2

    invoke-static {v2}, Lip30;->f(Z)V

    iget-wide v2, p0, Lcc70;->B:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-eqz v8, :cond_63

    iget-wide v10, p0, Lcc70;->K:J

    cmp-long v2, v10, v2

    if-gtz v2, :cond_5e

    goto :goto_63

    :cond_5e
    iput-boolean v1, p0, Lcc70;->N:Z

    iput-wide v6, p0, Lcc70;->K:J

    return-void

    :cond_63
    :goto_63
    iget-object v2, p0, Lcc70;->A:Lelx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, p0, Lcc70;->K:J

    invoke-interface {v2, v10, v11}, Lelx;->b(J)Lykx;

    move-result-object v2

    iget-object v2, v2, Lykx;->a:Lglx;

    iget-wide v10, p0, Lcc70;->K:J

    iget-wide v2, v2, Lglx;->b:J

    iput-wide v2, v0, Lwkx;->a:J

    iput-wide v10, v5, Lbb70;->i:J

    iput-boolean v1, v5, Lbb70;->h:Z

    iput-boolean v9, v5, Lbb70;->l:Z

    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v2, v0

    move v3, v9

    :goto_80
    if-ge v3, v2, :cond_8b

    aget-object v8, v0, v3

    iget-wide v10, p0, Lcc70;->K:J

    iput-wide v10, v8, Lvd70;->s:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    :cond_8b
    iput-wide v6, p0, Lcc70;->K:J

    :cond_8d
    invoke-virtual {p0}, Lcc70;->u()I

    move-result v0

    iput v0, p0, Lcc70;->M:I

    iget-object v3, p0, Lcc70;->k:Lw4x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lw4x;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v2, Lk4x;

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Lk4x;-><init>(Lw4x;Landroid/os/Looper;Lbb70;Lcc70;J)V

    iget-object p0, v2, Lk4x;->j:Lw4x;

    iget-object v0, p0, Lw4x;->b:Lk4x;

    if-nez v0, :cond_b3

    goto :goto_b4

    :cond_b3
    move v1, v9

    :goto_b4
    invoke-static {v1}, Lip30;->f(Z)V

    iput-object v2, p0, Lw4x;->b:Lk4x;

    invoke-virtual {v2}, Lk4x;->b()V

    return-void
.end method

.method public final r()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcc70;->v:Z

    iget-object v0, p0, Lcc70;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcc70;->n:Lpb70;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Lelx;)V
    .registers 3

    new-instance v0, Lkb70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkb70;->c:Lcc70;

    iput-object p1, v0, Lkb70;->d:Lelx;

    iget-object p0, p0, Lcc70;->p:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(II)Lcmx;
    .registers 4

    new-instance p2, Lvb70;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lvb70;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcc70;->o(Lvb70;)Lcmx;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .registers 6

    iget-object p0, p0, Lcc70;->t:[Lvd70;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, Lvd70;->p:I

    iget v3, v3, Lvd70;->o:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final v(Z)J
    .registers 8

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_3
    iget-object v3, p0, Lcc70;->t:[Lvd70;

    array-length v4, v3

    if-ge v0, v4, :cond_25

    if-nez p1, :cond_15

    iget-object v4, p0, Lcc70;->z:Lyb70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyb70;->c:[Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1f

    :cond_15
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_18
    iget-wide v4, v3, Lvd70;->v:J
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_22

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_22
    move-exception p0

    :try_start_23
    monitor-exit v3
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p0

    :cond_25
    return-wide v1
.end method

.method public final w()Z
    .registers 5

    iget-wide v0, p0, Lcc70;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .registers 2

    iget-boolean v0, p0, Lcc70;->w:Z

    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lcc70;->z:Lyb70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcc70;->A:Lelx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final zzb()J
    .registers 13

    invoke-virtual {p0}, Lcc70;->x()V

    iget-boolean v0, p0, Lcc70;->N:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_67

    iget v0, p0, Lcc70;->H:I

    if-nez v0, :cond_e

    goto :goto_67

    :cond_e
    invoke-virtual {p0}, Lcc70;->w()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lcc70;->K:J

    return-wide v0

    :cond_17
    iget-boolean v0, p0, Lcc70;->x:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcc70;->t:[Lvd70;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_26
    if-ge v6, v0, :cond_57

    iget-object v9, p0, Lcc70;->z:Lyb70;

    iget-object v10, v9, Lyb70;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_53

    iget-object v9, v9, Lyb70;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_53

    iget-object v9, p0, Lcc70;->t:[Lvd70;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_3b
    iget-boolean v10, v9, Lvd70;->y:Z
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_50

    monitor-exit v9

    if-nez v10, :cond_53

    iget-object v9, p0, Lcc70;->t:[Lvd70;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_45
    iget-wide v10, v9, Lvd70;->v:J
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

    invoke-virtual {p0, v3}, Lcc70;->v(Z)J

    move-result-wide v7

    :cond_5f
    cmp-long v0, v7, v1

    if-nez v0, :cond_66

    iget-wide v0, p0, Lcc70;->J:J

    return-wide v0

    :cond_66
    return-wide v7

    :cond_67
    :goto_67
    return-wide v1
.end method
