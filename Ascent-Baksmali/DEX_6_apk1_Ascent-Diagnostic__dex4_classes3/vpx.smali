.class public abstract Lvpx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyhx;Z)Z
    .registers 14

    new-instance v0, Lq120;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lq120;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :goto_9
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lq120;->q(I)V

    iget-object v5, v0, Lq120;->a:[B

    const/4 v6, 0x0

    invoke-interface {p0, v6, v5, v4, v2}, Lyhx;->N1(I[BIZ)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_65

    :cond_18
    invoke-virtual {v0}, Lq120;->F()J

    move-result-wide v7

    invoke-virtual {v0}, Lq120;->b()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_35

    iget-object v7, v0, Lq120;->a:[B

    invoke-interface {p0, v4, v7, v4, v2}, Lyhx;->N1(I[BIZ)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_65

    :cond_2f
    invoke-virtual {v0}, Lq120;->j()J

    move-result-wide v7

    move v9, v1

    goto :goto_36

    :cond_35
    move v9, v4

    :goto_36
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_3c

    goto :goto_65

    :cond_3c
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_66

    const v3, 0x66747970

    if-ne v5, v3, :cond_65

    if-ge v7, v4, :cond_48

    goto :goto_65

    :cond_48
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lq120;->q(I)V

    iget-object v4, v0, Lq120;->a:[B

    invoke-interface {p0, v6, v4, v3}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0}, Lq120;->b()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_5b

    goto :goto_65

    :cond_5b
    if-nez p1, :cond_5e

    goto :goto_6b

    :cond_5e
    add-int/lit8 v7, v7, -0x4

    invoke-interface {p0, v7}, Lyhx;->K1(I)V

    :cond_63
    :goto_63
    move v3, v6

    goto :goto_9

    :cond_65
    :goto_65
    return v6

    :cond_66
    const v3, 0x6d707664

    if-ne v5, v3, :cond_6c

    :goto_6b
    return v2

    :cond_6c
    if-eqz v7, :cond_63

    invoke-interface {p0, v7}, Lyhx;->K1(I)V

    goto :goto_63
.end method
