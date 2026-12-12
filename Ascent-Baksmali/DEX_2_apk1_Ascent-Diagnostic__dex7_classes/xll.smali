.class public final Lxll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls36;


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lt36;J)Z
    .registers 13

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    iget-wide v0, p1, Lt36;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    move v4, v6

    goto :goto_12

    :cond_11
    move v4, v5

    :goto_12
    invoke-static {v4}, Lpb1;->b(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_25

    iget-wide v7, p1, Lt36;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_23

    cmp-long v2, p2, v7

    if-gez v2, :cond_25

    :cond_23
    move v2, v6

    goto :goto_26

    :cond_25
    move v2, v5

    :goto_26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2b
    if-ltz v3, :cond_4e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt36;

    iget-wide v7, v4, Lt36;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3e

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3e
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt36;

    iget-wide v7, v4, Lt36;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4b

    move v2, v5

    :cond_4b
    add-int/lit8 v3, v3, -0x1

    goto :goto_2b

    :cond_4e
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public final b(J)Luxb;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lxll;->f(J)I

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_b
    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide v0, p0, Lt36;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    cmp-long p1, p1, v0

    if-gez p1, :cond_25

    goto :goto_2a

    :cond_25
    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_2a
    :goto_2a
    iget-object p0, p0, Lt36;->a:Luxb;

    return-object p0
.end method

.method public final c(J)J
    .registers 14

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_b

    return-wide v1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt36;

    iget-wide v3, v3, Lt36;->b:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_21

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide p0, p0, Lt36;->b:J

    return-wide p0

    :cond_21
    const/4 v0, 0x1

    move v3, v0

    :goto_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v4, :cond_56

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt36;

    iget-wide v7, v4, Lt36;->b:J

    iget-wide v9, v4, Lt36;->b:J

    cmp-long v4, p1, v7

    if-gez v4, :cond_53

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide v0, p0, Lt36;->d:J

    cmp-long p0, v0, v5

    if-eqz p0, :cond_52

    cmp-long p0, v0, p1

    if-lez p0, :cond_52

    cmp-long p0, v0, v9

    if-gez p0, :cond_52

    return-wide v0

    :cond_52
    return-wide v9

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_56
    invoke-static {p0}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide v3, p0, Lt36;->d:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_67

    cmp-long p0, p1, v3

    if-gez p0, :cond_67

    return-wide v3

    :cond_67
    return-wide v1
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lxll;->f(J)I

    move-result p1

    if-lez p1, :cond_10

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_10
    return-void
.end method

.method public final e(J)J
    .registers 10

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt36;

    iget-wide v3, v0, Lt36;->b:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_1b

    goto :goto_5f

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    :goto_1d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4a

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt36;

    iget-wide v4, v4, Lt36;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_30

    return-wide v4

    :cond_30
    if-gez v6, :cond_47

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide v3, p0, Lt36;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_44

    cmp-long p1, v3, p1

    if-gtz p1, :cond_44

    return-wide v3

    :cond_44
    iget-wide p0, p0, Lt36;->b:J

    return-wide p0

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_4a
    invoke-static {p0}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt36;

    iget-wide v3, p0, Lt36;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5c

    cmp-long p1, p1, v3

    if-gez p1, :cond_5b

    goto :goto_5c

    :cond_5b
    return-wide v3

    :cond_5c
    :goto_5c
    iget-wide p0, p0, Lt36;->b:J

    return-wide p0

    :cond_5f
    :goto_5f
    return-wide v1
.end method

.method public final f(J)I
    .registers 6

    iget-object p0, p0, Lxll;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt36;

    iget-wide v1, v1, Lt36;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
