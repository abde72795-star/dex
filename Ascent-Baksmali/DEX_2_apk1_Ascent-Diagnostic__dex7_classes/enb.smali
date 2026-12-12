.class public final Lenb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lmh6;

.field public b:I

.field public c:Lqgk;

.field public d:[B

.field public e:I


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lenb;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d(Lqh6;)J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Lbt6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lenb;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lenb;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lenb;->a:Lmh6;

    iget v2, v0, Lenb;->e:I

    const/4 v3, -0x1

    if-nez v2, :cond_6e

    iget-object v2, v0, Lenb;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v2, v4, v5}, Lkg6;->read([BII)I

    move-result v6

    if-ne v6, v3, :cond_14

    goto :goto_29

    :cond_14
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1d

    goto :goto_6a

    :cond_1d
    new-array v6, v2, [B

    move v7, v2

    move v8, v4

    :goto_21
    if-lez v7, :cond_2d

    invoke-interface {v1, v6, v8, v7}, Lkg6;->read([BII)I

    move-result v9

    if-ne v9, v3, :cond_2a

    :goto_29
    return v3

    :cond_2a
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_21

    :cond_2d
    :goto_2d
    if-lez v2, :cond_6a

    add-int/lit8 v7, v2, -0x1

    aget-byte v7, v6, v7

    if-nez v7, :cond_38

    add-int/lit8 v2, v2, -0x1

    goto :goto_2d

    :cond_38
    iget-object v7, v0, Lenb;->c:Lqgk;

    new-instance v8, Lxpi;

    invoke-direct {v8, v6, v2}, Lxpi;-><init>([BI)V

    iget-boolean v2, v7, Lqgk;->l:Z

    if-nez v2, :cond_47

    iget-wide v9, v7, Lqgk;->i:J

    :goto_45
    move-wide v12, v9

    goto :goto_54

    :cond_47
    iget-object v2, v7, Lqgk;->m:Lugk;

    invoke-virtual {v2, v5}, Lugk;->p(Z)J

    move-result-wide v9

    iget-wide v11, v7, Lqgk;->i:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_45

    :goto_54
    invoke-virtual {v8}, Lxpi;->a()I

    move-result v15

    iget-object v11, v7, Lqgk;->k:Lehm;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8, v15, v4}, Lehm;->a(Lxpi;II)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lwks;->c(JIIILvks;)V

    iput-boolean v5, v7, Lqgk;->l:Z

    :cond_6a
    :goto_6a
    iget v2, v0, Lenb;->b:I

    iput v2, v0, Lenb;->e:I

    :cond_6e
    move/from16 v4, p3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v1, v4, v5, v2}, Lkg6;->read([BII)I

    move-result v1

    if-eq v1, v3, :cond_83

    iget v2, v0, Lenb;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lenb;->e:I

    :cond_83
    return v1
.end method
