.class public final Lc100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe40;


# instance fields
.field public a:Lw940;

.field public b:J

.field public c:Lxe40;

.field public d:J

.field public e:Landroid/net/Uri;


# virtual methods
.method public final B1()Ljava/util/Map;
    .registers 1

    sget-object p0, Leu30;->i:Leu30;

    return-object p0
.end method

.method public final a(Lpj40;)J
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lpj40;->a:Landroid/net/Uri;

    iget-wide v7, v1, Lpj40;->d:J

    iput-object v2, v0, Lc100;->e:Landroid/net/Uri;

    iget-wide v3, v1, Lpj40;->c:J

    iget-wide v9, v0, Lc100;->b:J

    cmp-long v1, v3, v9

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    if-ltz v1, :cond_18

    move-object v1, v11

    :goto_16
    move-wide v14, v3

    goto :goto_28

    :cond_18
    sub-long v5, v9, v3

    cmp-long v1, v7, v12

    if-eqz v1, :cond_22

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_22
    new-instance v1, Lpj40;

    invoke-direct/range {v1 .. v6}, Lpj40;-><init>(Landroid/net/Uri;JJ)V

    goto :goto_16

    :goto_28
    cmp-long v3, v7, v12

    if-eqz v3, :cond_38

    add-long v4, v14, v7

    cmp-long v4, v4, v9

    if-gtz v4, :cond_38

    move-object/from16 v16, v11

    move-object v11, v1

    move-object/from16 v1, v16

    goto :goto_4f

    :cond_38
    move v5, v3

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    if-eqz v5, :cond_48

    add-long v5, v14, v7

    sub-long/2addr v5, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_46
    move-object v11, v1

    goto :goto_4a

    :cond_48
    move-wide v5, v12

    goto :goto_46

    :goto_4a
    new-instance v1, Lpj40;

    invoke-direct/range {v1 .. v6}, Lpj40;-><init>(Landroid/net/Uri;JJ)V

    :goto_4f
    const-wide/16 v2, 0x0

    if-eqz v11, :cond_5a

    iget-object v4, v0, Lc100;->a:Lw940;

    invoke-virtual {v4, v11}, Lw940;->a(Lpj40;)J

    move-result-wide v4

    goto :goto_5b

    :cond_5a
    move-wide v4, v2

    :goto_5b
    if-eqz v1, :cond_63

    iget-object v2, v0, Lc100;->c:Lxe40;

    invoke-interface {v2, v1}, Lxe40;->a(Lpj40;)J

    move-result-wide v2

    :cond_63
    iput-wide v14, v0, Lc100;->d:J

    cmp-long v0, v4, v12

    if-eqz v0, :cond_70

    cmp-long v0, v2, v12

    if-nez v0, :cond_6e

    goto :goto_70

    :cond_6e
    add-long/2addr v4, v2

    return-wide v4

    :cond_70
    :goto_70
    return-wide v12
.end method

.method public final b(I[BI)I
    .registers 14

    iget-wide v0, p0, Lc100;->d:J

    iget-wide v2, p0, Lc100;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_20

    int-to-long v4, p3

    sub-long v0, v2, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lc100;->a:Lw940;

    invoke-virtual {v1, p1, p2, v0}, Lw940;->b(I[BI)I

    move-result v0

    iget-wide v4, p0, Lc100;->d:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lc100;->d:J

    move-wide v8, v4

    move v4, v0

    move-wide v0, v8

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    :goto_21
    cmp-long v0, v0, v2

    if-ltz v0, :cond_34

    sub-int/2addr p3, v4

    iget-object v0, p0, Lc100;->c:Lxe40;

    add-int/2addr p1, v4

    invoke-interface {v0, p1, p2, p3}, Lg550;->b(I[BI)I

    move-result p1

    add-int/2addr v4, p1

    iget-wide p2, p0, Lc100;->d:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lc100;->d:J

    :cond_34
    return v4
.end method

.method public final c(Lo350;)V
    .registers 2

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lc100;->a:Lw940;

    invoke-virtual {v0}, Lw940;->e()V

    iget-object p0, p0, Lc100;->c:Lxe40;

    invoke-interface {p0}, Lxe40;->e()V

    return-void
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lc100;->e:Landroid/net/Uri;

    return-object p0
.end method
