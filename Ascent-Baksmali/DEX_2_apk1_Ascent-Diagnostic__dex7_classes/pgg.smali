.class public final Lpgg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Lh6n;

.field public c:Lh6n;

.field public d:Lh6n;

.field public e:Loa3;

.field public f:Lpgg;

.field public g:Ltor;

.field public h:I


# virtual methods
.method public final a(Lg5n;Z)J
    .registers 9

    iget-object v0, p1, Lg5n;->b:Le5n;

    iget-object v1, p1, Lg5n;->a:Le5n;

    iget-wide v2, p0, Lpgg;->a:J

    if-eqz p2, :cond_f

    iget-wide v4, v1, Le5n;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_27

    goto :goto_16

    :cond_f
    iget-wide v4, v0, Le5n;->c:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_16

    goto :goto_27

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lpgg;->c()Lw3d;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_27

    :cond_1d
    iget-object v2, p0, Lpgg;->c:Lh6n;

    invoke-virtual {v2}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltor;

    if-nez v2, :cond_2d

    :cond_27
    :goto_27
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_2d
    if-eqz p2, :cond_32

    iget v0, v1, Le5n;->b:I

    goto :goto_34

    :cond_32
    iget v0, v0, Le5n;->b:I

    :goto_34
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Lpgg;->b(Ltor;)I

    move-result p0

    invoke-static {v0, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    iget-boolean p1, p1, Lg5n;->c:Z

    invoke-static {v2, p0, p2, p1}, Lwqr;->a(Ltor;IZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Ltor;)I
    .registers 11

    iget-object v0, p0, Lpgg;->f:Lpgg;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lpgg;->g:Ltor;

    if-eq v1, p1, :cond_57

    invoke-virtual {p1}, Ltor;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    iget-object v1, p1, Ltor;->b:Lueg;

    iget-boolean v3, v1, Lueg;->c:Z

    if-eqz v3, :cond_15

    goto :goto_48

    :cond_15
    iget-wide v3, p1, Ltor;->c:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lueg;->e(F)I

    move-result v1

    iget-object v3, p1, Ltor;->b:Lueg;

    iget v3, v3, Lueg;->f:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    :goto_2c
    if-ltz v1, :cond_42

    iget-object v3, p1, Ltor;->b:Lueg;

    invoke-virtual {v3, v1}, Lueg;->g(I)F

    move-result v3

    iget-wide v7, p1, Ltor;->c:J

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_42

    add-int/lit8 v1, v1, -0x1

    goto :goto_2c

    :catchall_40
    move-exception p0

    goto :goto_5b

    :cond_42
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_4d

    :cond_48
    :goto_48
    iget-object v1, p1, Ltor;->b:Lueg;

    iget v1, v1, Lueg;->f:I

    sub-int/2addr v1, v2

    :goto_4d
    iget-object v3, p1, Ltor;->b:Lueg;

    invoke-virtual {v3, v1, v2}, Lueg;->c(IZ)I

    move-result v1

    iput v1, p0, Lpgg;->h:I

    iput-object p1, p0, Lpgg;->g:Ltor;

    :cond_57
    iget p0, p0, Lpgg;->h:I
    :try_end_59
    .catchall {:try_start_3 .. :try_end_59} :catchall_40

    monitor-exit v0

    return p0

    :goto_5b
    monitor-exit v0

    throw p0
.end method

.method public final c()Lw3d;
    .registers 2

    iget-object p0, p0, Lpgg;->b:Lh6n;

    invoke-virtual {p0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lg5n;
    .registers 9

    iget-wide v0, p0, Lpgg;->a:J

    iget-object p0, p0, Lpgg;->c:Lh6n;

    invoke-virtual {p0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object v2, p0, Ltor;->a:Lsor;

    iget-object v2, v2, Lsor;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Lg5n;

    new-instance v4, Le5n;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Ltor;->a(I)Lxnl;

    move-result-object v6

    invoke-direct {v4, v6, v5, v0, v1}, Le5n;-><init>(Lxnl;IJ)V

    new-instance v6, Le5n;

    add-int/lit8 v7, v2, -0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p0, v7}, Ltor;->a(I)Lxnl;

    move-result-object p0

    invoke-direct {v6, p0, v2, v0, v1}, Le5n;-><init>(Lxnl;IJ)V

    invoke-direct {v3, v4, v6, v5}, Lg5n;-><init>(Le5n;Le5n;Z)V

    return-object v3
.end method

.method public final e()Lfp0;
    .registers 2

    iget-object p0, p0, Lpgg;->c:Lh6n;

    invoke-virtual {p0}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    if-nez p0, :cond_12

    new-instance p0, Lfp0;

    const-string v0, ""

    invoke-direct {p0, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_12
    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    return-object p0
.end method
