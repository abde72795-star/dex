.class public abstract Lcad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lbad;)I
    .registers 14

    move-object v0, p0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->u:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    move-object v1, p0

    check-cast v1, Lgad;

    iget-object v3, v1, Lgad;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    return v2

    :cond_19
    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_66

    invoke-static {v0, p0, v4}, Lcad;->b(ZLbad;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2c
    move v8, v2

    :goto_2d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_62

    invoke-static {v0, p0, v4}, Lcad;->b(ZLbad;I)I

    move-result v9

    if-ne v9, v7, :cond_62

    if-eqz v0, :cond_4d

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh9d;

    check-cast v9, Lhad;

    iget-wide v9, v9, Lhad;->w:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    :goto_4b
    long-to-int v9, v9

    goto :goto_5b

    :cond_4d
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh9d;

    check-cast v9, Lhad;

    iget-wide v9, v9, Lhad;->w:J

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    goto :goto_4b

    :goto_5b
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_62
    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_66
    div-int/2addr v5, v6

    iget p0, v1, Lgad;->w:I

    add-int/2addr v5, p0

    return v5
.end method

.method public static final b(ZLbad;I)I
    .registers 3

    check-cast p1, Lgad;

    if-eqz p0, :cond_11

    iget-object p0, p1, Lgad;->p:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    check-cast p0, Lhad;

    iget p0, p0, Lhad;->y:I

    return p0

    :cond_11
    iget-object p0, p1, Lgad;->p:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    check-cast p0, Lhad;

    iget p0, p0, Lhad;->z:I

    return p0
.end method
