.class public abstract Lsb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lqh6;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsb2;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsb2;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Lbt6;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsb2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lsb2;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsb2;->c:I

    :cond_14
    return-void
.end method

.method public final m(I)V
    .registers 10

    iget-object v0, p0, Lsb2;->d:Lqh6;

    sget v1, Leit;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget v3, p0, Lsb2;->c:I

    if-ge v2, v3, :cond_35

    iget-object v3, p0, Lsb2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt6;

    iget-boolean v4, p0, Lsb2;->a:Z

    monitor-enter v3

    :try_start_15
    sget-object v5, Lbt6;->n:Leel;

    if-eqz v4, :cond_23

    iget v4, v0, Lqh6;->i:I
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_32

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_21

    goto :goto_23

    :cond_21
    const/4 v4, 0x1

    goto :goto_24

    :cond_23
    :goto_23
    move v4, v1

    :goto_24
    if-nez v4, :cond_28

    monitor-exit v3

    goto :goto_2f

    :cond_28
    :try_start_28
    iget-wide v4, v3, Lbt6;->h:J

    int-to-long v6, p1

    add-long/2addr v4, v6

    iput-wide v4, v3, Lbt6;->h:J
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_32

    monitor-exit v3

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v3
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    return-void
.end method

.method public final n()V
    .registers 14

    iget-object v0, p0, Lsb2;->d:Lqh6;

    sget v1, Leit;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget v3, p0, Lsb2;->c:I

    if-ge v2, v3, :cond_99

    iget-object v3, p0, Lsb2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbt6;

    iget-boolean v3, p0, Lsb2;->a:Z

    monitor-enter v4

    :try_start_16
    sget-object v5, Lbt6;->n:Leel;

    const/4 v10, 0x1

    if-eqz v3, :cond_25

    iget v3, v0, Lqh6;->i:I
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_74

    const/16 v5, 0x8

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_23

    goto :goto_25

    :cond_23
    move v3, v10

    goto :goto_26

    :cond_25
    :goto_25
    move v3, v1

    :goto_26
    if-nez v3, :cond_2a

    monitor-exit v4

    goto :goto_93

    :cond_2a
    :try_start_2a
    iget v3, v4, Lbt6;->f:I

    if-lez v3, :cond_30

    move v3, v10

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    invoke-static {v3}, Lpb1;->d(Z)V

    iget-object v3, v4, Lbt6;->c:Lmvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v5, v4, Lbt6;->g:J

    sub-long v5, v11, v5

    long-to-int v5, v5

    iget-wide v6, v4, Lbt6;->i:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, v4, Lbt6;->i:J

    iget-wide v6, v4, Lbt6;->j:J

    iget-wide v8, v4, Lbt6;->h:J

    add-long/2addr v6, v8

    iput-wide v6, v4, Lbt6;->j:J

    if-lez v5, :cond_8d

    long-to-float v3, v8

    const/high16 v6, 0x45fa0000    # 8000.0f

    mul-float/2addr v3, v6

    int-to-float v6, v5

    div-float/2addr v3, v6

    iget-object v6, v4, Lbt6;->e:Lhmo;

    long-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual {v6, v3, v7}, Lhmo;->a(FI)V

    iget-wide v6, v4, Lbt6;->i:J

    const-wide/16 v8, 0x7d0

    cmp-long v3, v6, v8

    if-gez v3, :cond_77

    iget-wide v6, v4, Lbt6;->j:J

    const-wide/32 v8, 0x80000

    cmp-long v3, v6, v8

    if-ltz v3, :cond_80

    goto :goto_77

    :catchall_74
    move-exception v0

    move-object p0, v0

    goto :goto_97

    :cond_77
    :goto_77
    iget-object v3, v4, Lbt6;->e:Lhmo;

    invoke-virtual {v3}, Lhmo;->b()F

    move-result v3

    float-to-long v6, v3

    iput-wide v6, v4, Lbt6;->k:J

    :cond_80
    iget-wide v6, v4, Lbt6;->h:J

    iget-wide v8, v4, Lbt6;->k:J

    invoke-virtual/range {v4 .. v9}, Lbt6;->b(IJJ)V

    iput-wide v11, v4, Lbt6;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lbt6;->h:J

    :cond_8d
    iget v3, v4, Lbt6;->f:I

    sub-int/2addr v3, v10

    iput v3, v4, Lbt6;->f:I
    :try_end_92
    .catchall {:try_start_2a .. :try_end_92} :catchall_74

    monitor-exit v4

    :goto_93
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :goto_97
    :try_start_97
    monitor-exit v4
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_74

    throw p0

    :cond_99
    const/4 v0, 0x0

    iput-object v0, p0, Lsb2;->d:Lqh6;

    return-void
.end method

.method public final o()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lsb2;->c:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lsb2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public final p(Lqh6;)V
    .registers 9

    iput-object p1, p0, Lsb2;->d:Lqh6;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget v2, p0, Lsb2;->c:I

    if-ge v1, v2, :cond_44

    iget-object v2, p0, Lsb2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt6;

    iget-boolean v3, p0, Lsb2;->a:Z

    monitor-enter v2

    :try_start_13
    sget-object v4, Lbt6;->n:Leel;

    const/4 v4, 0x1

    if-eqz v3, :cond_22

    iget v3, p1, Lqh6;->i:I
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_37

    const/16 v5, 0x8

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_20

    goto :goto_22

    :cond_20
    move v3, v4

    goto :goto_23

    :cond_22
    :goto_22
    move v3, v0

    :goto_23
    if-nez v3, :cond_27

    monitor-exit v2

    goto :goto_3f

    :cond_27
    :try_start_27
    iget v3, v2, Lbt6;->f:I

    if-nez v3, :cond_39

    iget-object v3, v2, Lbt6;->c:Lmvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lbt6;->g:J

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_42

    :cond_39
    :goto_39
    iget v3, v2, Lbt6;->f:I

    add-int/2addr v3, v4

    iput v3, v2, Lbt6;->f:I
    :try_end_3e
    .catchall {:try_start_27 .. :try_end_3e} :catchall_37

    monitor-exit v2

    :goto_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_42
    :try_start_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_37

    throw p0

    :cond_44
    return-void
.end method
