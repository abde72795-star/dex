.class public final Lyads/pn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/te;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[Lyads/se;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/pn0;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Lyads/se;

    iput-object v0, p0, Lyads/pn0;->d:[Lyads/se;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lyads/se;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/pn0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/pn0;->b:I

    iget v1, p0, Lyads/pn0;->c:I

    if-lez v1, :cond_21

    iget-object v0, p0, Lyads/pn0;->d:[Lyads/se;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lyads/pn0;->c:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/pn0;->d:[Lyads/se;

    iget v2, p0, Lyads/pn0;->c:I

    const/4 v3, 0x0

    aput-object v3, v1, v2
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-object v0

    :catchall_1f
    move-exception v0

    goto :goto_3f

    :cond_21
    :try_start_21
    new-instance v1, Lyads/se;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lyads/se;-><init>(I[B)V

    iget-object v2, p0, Lyads/pn0;->d:[Lyads/se;

    array-length v3, v2

    if-le v0, v3, :cond_3d

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/se;

    iput-object v0, p0, Lyads/pn0;->d:[Lyads/se;
    :try_end_3b
    .catchall {:try_start_21 .. :try_end_3b} :catchall_1f

    monitor-exit p0

    return-object v1

    :cond_3d
    monitor-exit p0

    return-object v1

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_1f

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/pn0;->a:I

    if-ge p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iput p1, p0, Lyads/pn0;->a:I

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lyads/pn0;->b()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw p1
.end method

.method public final declared-synchronized b()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/pn0;->a:I

    sget v1, Lyads/nq5;->a:I

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lyads/pn0;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lyads/pn0;->c:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_24

    if-lt v0, v1, :cond_1a

    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    iget-object v2, p0, Lyads/pn0;->d:[Lyads/se;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lyads/pn0;->c:I
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v0
.end method
