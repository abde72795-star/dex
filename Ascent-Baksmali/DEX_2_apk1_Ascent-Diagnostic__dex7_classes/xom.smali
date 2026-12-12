.class public abstract Lxom;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lwjg;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    iget-object v2, p0, Lsmm;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_11
    if-nez v2, :cond_14

    goto :goto_2f

    :cond_14
    instance-of v3, v2, Lxjg;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lxjg;

    invoke-virtual {v3, p2}, Lxjg;->d(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_1f
    if-eq v2, p2, :cond_2e

    new-instance v3, Lxjg;

    invoke-direct {v3}, Lxjg;-><init>()V

    invoke-virtual {v3, v2}, Lxjg;->d(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lxjg;->d(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_2f

    :cond_2e
    :goto_2e
    move-object p2, v2

    :goto_2f
    if-eqz v1, :cond_3b

    not-int v0, v0

    iget-object v1, p0, Lsmm;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lsmm;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_3b
    iget-object p0, p0, Lsmm;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static b()Lwjg;
    .registers 1

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    return-object v0
.end method

.method public static final c(Lwjg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, v0, Lxjg;

    if-eqz v2, :cond_1e

    check-cast v0, Lxjg;

    invoke-virtual {v0, p2}, Lxjg;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {v0}, Lvmm;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return p2

    :cond_1e
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-virtual {p0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_29
    return v1
.end method

.method public static final d(Lwjg;Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, Lsmm;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5c

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_57

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_23
    if-ge v8, v6, :cond_55

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_51

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lsmm;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lsmm;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lxjg;

    if-eqz v11, :cond_47

    check-cast v10, Lxjg;

    invoke-virtual {v10, p1}, Lxjg;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lvmm;->b()Z

    move-result v10

    goto :goto_4c

    :cond_47
    if-ne v10, p1, :cond_4b

    const/4 v10, 0x1

    goto :goto_4c

    :cond_4b
    move v10, v2

    :goto_4c
    if-eqz v10, :cond_51

    invoke-virtual {p0, v9}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_51
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_55
    if-ne v6, v7, :cond_5c

    :cond_57
    if-eq v3, v1, :cond_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_5c
    return-void
.end method
