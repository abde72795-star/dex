.class public final Lb3x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm2x;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[Li2x;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb3x;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Li2x;

    iput-object v0, p0, Lb3x;->d:[Li2x;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lb3x;->a:I

    iput p1, p0, Lb3x;->a:I

    if-ge p1, v0, :cond_e

    invoke-virtual {p0}, Lb3x;->e()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_10

    :cond_e
    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_c

    throw p1
.end method

.method public final declared-synchronized e()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lb3x;->a:I

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lb3x;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lb3x;->c:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_24

    if-lt v0, v1, :cond_1a

    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    iget-object v2, p0, Lb3x;->d:[Li2x;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lb3x;->c:I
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

.method public final declared-synchronized f(Lrc70;)V
    .registers 5

    monitor-enter p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_25

    :try_start_3
    iget-object v0, p0, Lb3x;->d:[Li2x;

    iget v1, p0, Lb3x;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb3x;->c:I

    iget-object v2, p1, Lrc70;->c:Li2x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lb3x;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb3x;->b:I

    iget-object p1, p1, Lrc70;->d:Lrc70;

    if-eqz p1, :cond_20

    iget-object v0, p1, Lrc70;->c:Li2x;

    if-nez v0, :cond_1

    :cond_20
    const/4 p1, 0x0

    goto :goto_1

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_22

    throw p1

    :cond_25
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized g(Li2x;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lb3x;->d:[Li2x;

    iget v1, p0, Lb3x;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb3x;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Lb3x;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb3x;->b:I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final declared-synchronized zza()Li2x;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lb3x;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb3x;->b:I

    iget v1, p0, Lb3x;->c:I

    if-lez v1, :cond_1c

    iget-object v0, p0, Lb3x;->d:[Li2x;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb3x;->c:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    aput-object v3, v0, v1

    goto :goto_2c

    :catchall_19
    move-exception v0

    goto :goto_39

    :cond_1b
    throw v3

    :cond_1c
    new-instance v2, Li2x;

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Li2x;->a:[B

    iget-object v1, p0, Lb3x;->d:[Li2x;

    array-length v3, v1
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_19

    if-gt v0, v3, :cond_2e

    :goto_2c
    monitor-exit p0

    return-object v2

    :cond_2e
    add-int/2addr v3, v3

    :try_start_2f
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2x;

    iput-object v0, p0, Lb3x;->d:[Li2x;
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_19

    monitor-exit p0

    return-object v2

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_19

    throw v0
.end method
