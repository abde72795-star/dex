.class public abstract Lkq9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lg79;Z)Landroidx/media3/common/Metadata;
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    move-object p1, v0

    goto :goto_7

    :cond_5
    sget-object p1, Lmnb;->b:Ljnb;

    :goto_7
    new-instance v1, Lxpi;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lxpi;-><init>(I)V

    const/4 v3, 0x0

    move-object v4, v0

    move v5, v3

    :goto_11
    :try_start_11
    iget-object v6, v1, Lxpi;->a:[B

    invoke-interface {p0, v3, v6, v2}, Lg79;->h(I[BI)V
    :try_end_16
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_16} :catch_48

    invoke-virtual {v1, v3}, Lxpi;->F(I)V

    invoke-virtual {v1}, Lxpi;->w()I

    move-result v6

    const v7, 0x494433

    if-eq v6, v7, :cond_23

    goto :goto_48

    :cond_23
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lxpi;->G(I)V

    invoke-virtual {v1}, Lxpi;->t()I

    move-result v6

    add-int/lit8 v7, v6, 0xa

    if-nez v4, :cond_43

    new-array v4, v7, [B

    iget-object v8, v1, Lxpi;->a:[B

    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v2, v4, v6}, Lg79;->h(I[BI)V

    new-instance v6, Lmnb;

    invoke-direct {v6, p1}, Lmnb;-><init>(Lknb;)V

    invoke-virtual {v6, v7, v4}, Lmnb;->c(I[B)Landroidx/media3/common/Metadata;

    move-result-object v4

    goto :goto_46

    :cond_43
    invoke-interface {p0, v6}, Lg79;->j(I)V

    :goto_46
    add-int/2addr v5, v7

    goto :goto_11

    :catch_48
    :goto_48
    invoke-interface {p0}, Lg79;->f()V

    invoke-interface {p0, v5}, Lg79;->j(I)V

    if-eqz v4, :cond_57

    iget-object p0, v4, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length p0, p0

    if-nez p0, :cond_56

    goto :goto_57

    :cond_56
    return-object v4

    :cond_57
    :goto_57
    return-object v0
.end method

.method public static b(Lxpi;)Loq9;
    .registers 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxpi;->G(I)V

    invoke-virtual {p0}, Lxpi;->w()I

    move-result v0

    iget v1, p0, Lxpi;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v0, :cond_38

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_29

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_38

    :cond_29
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lxpi;->G(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_38
    :goto_38
    iget v0, p0, Lxpi;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lxpi;->G(I)V

    new-instance p0, Loq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Loq9;->a:[J

    iput-object v4, p0, Loq9;->b:[J

    return-object p0
.end method
