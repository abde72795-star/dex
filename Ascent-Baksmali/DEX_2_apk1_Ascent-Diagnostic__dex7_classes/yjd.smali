.class public abstract Lyjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lkkp;ILci5;)V
    .registers 9

    invoke-interface {p0, p1}, Lkkp;->a(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lkkp;->d(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-interface {p0}, Lkkp;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2b

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Lkkp;->a(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, Lkkp;->a(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    new-instance v0, Lt36;

    invoke-direct/range {v0 .. v5}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v0}, Lci5;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public static b(Lkkp;Lskp;Lci5;)V
    .registers 15

    iget-wide v0, p1, Lskp;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_e

    move v4, v5

    goto :goto_28

    :cond_e
    invoke-interface {p0, v0, v1}, Lkkp;->c(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1a

    invoke-interface {p0}, Lkkp;->b()I

    move-result v4

    goto :goto_28

    :cond_1a
    if-lez v4, :cond_28

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Lkkp;->a(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_28

    add-int/lit8 v4, v4, -0x1

    :cond_28
    :goto_28
    cmp-long v2, v0, v2

    if-eqz v2, :cond_52

    invoke-interface {p0, v0, v1}, Lkkp;->d(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Lkkp;->a(I)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_52

    invoke-interface {p0}, Lkkp;->b()I

    move-result v6

    if-ge v4, v6, :cond_52

    iget-wide v8, p1, Lskp;->a:J

    cmp-long v6, v8, v2

    if-gez v6, :cond_52

    new-instance v6, Lt36;

    sub-long v10, v2, v8

    invoke-direct/range {v6 .. v11}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, Lci5;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_53

    :cond_52
    move v2, v5

    :goto_53
    move v3, v4

    :goto_54
    invoke-interface {p0}, Lkkp;->b()I

    move-result v6

    if-ge v3, v6, :cond_60

    invoke-static {p0, v3, p2}, Lyjd;->a(Lkkp;ILci5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    :cond_60
    iget-boolean p1, p1, Lskp;->b:Z

    if-eqz p1, :cond_88

    if-eqz v2, :cond_68

    add-int/lit8 v4, v4, -0x1

    :cond_68
    :goto_68
    if-ge v5, v4, :cond_70

    invoke-static {p0, v5, p2}, Lyjd;->a(Lkkp;ILci5;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    :cond_70
    if-eqz v2, :cond_88

    new-instance v6, Lt36;

    invoke-interface {p0, v0, v1}, Lkkp;->d(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Lkkp;->a(I)J

    move-result-wide v8

    invoke-interface {p0, v4}, Lkkp;->a(I)J

    move-result-wide p0

    sub-long v10, v0, p0

    invoke-direct/range {v6 .. v11}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, Lci5;->accept(Ljava/lang/Object;)V

    :cond_88
    return-void
.end method
