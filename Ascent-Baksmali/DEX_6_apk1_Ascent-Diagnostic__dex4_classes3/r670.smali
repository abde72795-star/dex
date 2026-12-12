.class public final Lr670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe40;


# instance fields
.field public a:Lxe40;

.field public b:I

.field public c:Lbb70;

.field public d:[B

.field public e:I


# virtual methods
.method public final B1()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lr670;->a:Lxe40;

    invoke-interface {p0}, Lxe40;->B1()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lpj40;)J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(I[BI)I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lr670;->a:Lxe40;

    iget v2, v0, Lr670;->e:I

    const/4 v3, -0x1

    if-nez v2, :cond_6b

    iget-object v2, v0, Lr670;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v4, v2, v5}, Lg550;->b(I[BI)I

    move-result v6

    if-ne v6, v3, :cond_14

    goto :goto_2b

    :cond_14
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1d

    goto :goto_67

    :cond_1d
    new-array v6, v2, [B

    move v7, v2

    :goto_20
    if-lez v7, :cond_2c

    invoke-interface {v1, v4, v6, v7}, Lg550;->b(I[BI)I

    move-result v8

    if-eq v8, v3, :cond_2b

    add-int/2addr v4, v8

    sub-int/2addr v7, v8

    goto :goto_20

    :cond_2b
    :goto_2b
    return v3

    :cond_2c
    :goto_2c
    if-lez v2, :cond_67

    add-int/lit8 v4, v2, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_36

    move v2, v4

    goto :goto_2c

    :cond_36
    iget-object v4, v0, Lr670;->c:Lbb70;

    new-instance v7, Lq120;

    invoke-direct {v7, v6, v2}, Lq120;-><init>([BI)V

    iget-boolean v2, v4, Lbb70;->l:Z

    if-nez v2, :cond_45

    iget-wide v8, v4, Lbb70;->i:J

    :goto_43
    move-wide v11, v8

    goto :goto_52

    :cond_45
    iget-object v2, v4, Lbb70;->m:Lcc70;

    invoke-virtual {v2, v5}, Lcc70;->v(Z)J

    move-result-wide v8

    iget-wide v10, v4, Lbb70;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_43

    :goto_52
    invoke-virtual {v7}, Lq120;->t()I

    move-result v14

    iget-object v10, v4, Lbb70;->k:Lcmx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v14, v7}, Lcmx;->a(ILq120;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lcmx;->d(JIIILzlx;)V

    iput-boolean v5, v4, Lbb70;->l:Z

    :cond_67
    :goto_67
    iget v2, v0, Lr670;->b:I

    iput v2, v0, Lr670;->e:I

    :cond_6b
    move/from16 v4, p3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-interface {v1, v4, v5, v2}, Lg550;->b(I[BI)I

    move-result v1

    if-eq v1, v3, :cond_80

    iget v2, v0, Lr670;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lr670;->e:I

    :cond_80
    return v1
.end method

.method public final c(Lo350;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr670;->a:Lxe40;

    invoke-interface {p0, p1}, Lxe40;->c(Lo350;)V

    return-void
.end method

.method public final e()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lr670;->a:Lxe40;

    invoke-interface {p0}, Lxe40;->h()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
