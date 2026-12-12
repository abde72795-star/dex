.class public final Lk95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfen;


# instance fields
.field public c:[Lfen;


# virtual methods
.method public final getBufferedPositionUs()J
    .registers 11

    iget-object p0, p0, Lk95;->c:[Lfen;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_a
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1f

    aget-object v8, p0, v3

    invoke-interface {v8}, Lfen;->getBufferedPositionUs()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1c

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    cmp-long p0, v4, v1

    if-nez p0, :cond_24

    return-wide v6

    :cond_24
    return-wide v4
.end method

.method public final getNextLoadPositionUs()J
    .registers 11

    iget-object p0, p0, Lk95;->c:[Lfen;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_a
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1f

    aget-object v8, p0, v3

    invoke-interface {v8}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1c

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    cmp-long p0, v4, v1

    if-nez p0, :cond_24

    return-wide v6

    :cond_24
    return-wide v4
.end method

.method public final isLoading()Z
    .registers 5

    iget-object p0, p0, Lk95;->c:[Lfen;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_14

    aget-object v3, p0, v2

    invoke-interface {v3}, Lfen;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    return v1
.end method

.method public final j(Lh5e;)Z
    .registers 19

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lk95;->getNextLoadPositionUs()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_e

    return v2

    :cond_e
    move-object/from16 v7, p0

    iget-object v8, v7, Lk95;->c:[Lfen;

    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_15
    if-ge v10, v9, :cond_3c

    aget-object v12, v8, v10

    invoke-interface {v12}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v13

    cmp-long v15, v13, v5

    move/from16 v16, v2

    if-eqz v15, :cond_2b

    iget-wide v1, v0, Lh5e;->a:J

    cmp-long v1, v13, v1

    if-gtz v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    cmp-long v2, v13, v3

    if-eqz v2, :cond_32

    if-eqz v1, :cond_37

    :cond_32
    invoke-interface {v12, v0}, Lfen;->j(Lh5e;)Z

    move-result v1

    or-int/2addr v11, v1

    :cond_37
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    goto :goto_15

    :cond_3c
    move/from16 v16, v2

    or-int v2, v16, v11

    if-nez v11, :cond_3

    return v2
.end method

.method public final reevaluateBuffer(J)V
    .registers 6

    iget-object p0, p0, Lk95;->c:[Lfen;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lfen;->reevaluateBuffer(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
