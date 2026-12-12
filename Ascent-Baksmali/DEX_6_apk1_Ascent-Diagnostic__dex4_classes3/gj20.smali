.class public final Lgj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [J

    iput-object v1, p0, Lgj20;->a:[J

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/Object;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lgj20;->d:I

    const/4 v1, 0x0

    if-lez v0, :cond_29

    iget v2, p0, Lgj20;->c:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    array-length v0, v0

    rem-int/2addr v2, v0

    iget-object v0, p0, Lgj20;->a:[J

    aget-wide v2, v0, v2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_29

    monitor-enter p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_27

    :try_start_18
    iput v1, p0, Lgj20;->c:I

    iput v1, p0, Lgj20;->d:I

    iget-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_24

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_27

    goto :goto_29

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    :try_start_26
    throw p1

    :catchall_27
    move-exception p1

    goto :goto_6f

    :cond_29
    :goto_29
    iget-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    array-length v2, v0

    iget v3, p0, Lgj20;->d:I

    if-ge v3, v2, :cond_31

    goto :goto_5c

    :cond_31
    add-int v0, v2, v2

    new-array v3, v0, [J

    new-array v0, v0, [Ljava/lang/Object;

    iget v4, p0, Lgj20;->c:I

    sub-int/2addr v2, v4

    iget-object v5, p0, Lgj20;->a:[J

    invoke-static {v5, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lgj20;->b:[Ljava/lang/Object;

    iget v5, p0, Lgj20;->c:I

    invoke-static {v4, v5, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lgj20;->c:I

    if-lez v4, :cond_56

    iget-object v5, p0, Lgj20;->a:[J

    invoke-static {v5, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lgj20;->b:[Ljava/lang/Object;

    iget v5, p0, Lgj20;->c:I

    invoke-static {v4, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_56
    iput-object v3, p0, Lgj20;->a:[J

    iput-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    iput v1, p0, Lgj20;->c:I

    :goto_5c
    iget v1, p0, Lgj20;->c:I

    iget v2, p0, Lgj20;->d:I

    add-int/2addr v1, v2

    array-length v3, v0

    rem-int/2addr v1, v3

    iget-object v3, p0, Lgj20;->a:[J

    aput-wide p1, v3, v1

    aput-object p3, v0, v1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lgj20;->d:I
    :try_end_6d
    .catchall {:try_start_26 .. :try_end_6d} :catchall_27

    monitor-exit p0

    return-void

    :goto_6f
    :try_start_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_27

    throw p1
.end method

.method public final declared-synchronized b()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lgj20;->d:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized c()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lgj20;->d:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_e

    if-nez v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    invoke-virtual {p0}, Lgj20;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final declared-synchronized d(J)Ljava/lang/Object;
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget v1, p0, Lgj20;->d:I

    if-lez v1, :cond_1c

    iget-object v1, p0, Lgj20;->a:[J

    iget v2, p0, Lgj20;->c:I

    aget-wide v1, v1, v2

    sub-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_15

    goto :goto_1c

    :cond_15
    invoke-virtual {p0}, Lgj20;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    goto :goto_2

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-object v0

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lgj20;->d:I

    const/4 v1, 0x1

    if-lez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lgj20;->b:[Ljava/lang/Object;

    iget v2, p0, Lgj20;->c:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lgj20;->c:I

    iget v0, p0, Lgj20;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgj20;->d:I

    return-object v3
.end method
