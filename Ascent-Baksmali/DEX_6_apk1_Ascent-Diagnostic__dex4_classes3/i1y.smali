.class public final Li1y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk1y;

.field public b:Lq120;

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 10

    iget-object v0, p0, Li1y;->a:Lk1y;

    iget-object v1, p0, Li1y;->b:Lq120;

    iget-boolean v2, p0, Li1y;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    goto :goto_f

    :cond_a
    iput-boolean v3, p0, Li1y;->e:Z

    invoke-virtual {v1, v3}, Lq120;->q(I)V

    :goto_f
    iget-boolean v2, p0, Li1y;->e:Z

    const/4 v4, 0x1

    if-nez v2, :cond_79

    iget v2, p0, Li1y;->c:I

    if-gez v2, :cond_43

    const-wide/16 v5, -0x1

    invoke-virtual {v0, p1, v5, v6}, Lk1y;->a(Lyhx;J)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0, p1, v4}, Lk1y;->b(Lyhx;Z)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_42

    :cond_27
    iget v2, v0, Lk1y;->d:I

    iget-short v5, v0, Lk1y;->a:S

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_3a

    iget v5, v1, Lq120;->c:I

    if-nez v5, :cond_3a

    invoke-virtual {p0, v3}, Li1y;->b(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Li1y;->d:I

    goto :goto_3b

    :cond_3a
    move v5, v3

    :goto_3b
    :try_start_3b
    invoke-interface {p1, v2}, Lyhx;->J1(I)V
    :try_end_3e
    .catch Ljava/io/EOFException; {:try_start_3b .. :try_end_3e} :catch_42

    iput v5, p0, Li1y;->c:I

    move v2, v5

    goto :goto_43

    :catch_42
    :cond_42
    :goto_42
    return v3

    :cond_43
    :goto_43
    invoke-virtual {p0, v2}, Li1y;->b(I)I

    move-result v2

    iget v5, p0, Li1y;->c:I

    iget v6, p0, Li1y;->d:I

    add-int/2addr v5, v6

    if-lez v2, :cond_71

    iget v6, v1, Lq120;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lq120;->s(I)V

    iget-object v6, v1, Lq120;->a:[B

    iget v7, v1, Lq120;->c:I

    :try_start_58
    invoke-interface {p1, v7, v6, v2}, Lyhx;->M1(I[BI)V
    :try_end_5b
    .catch Ljava/io/EOFException; {:try_start_58 .. :try_end_5b} :catch_70

    iget v6, v1, Lq120;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lq120;->u(I)V

    add-int/lit8 v2, v5, -0x1

    iget-object v6, v0, Lk1y;->f:[I

    aget v2, v6, v2

    const/16 v6, 0xff

    if-eq v2, v6, :cond_6c

    goto :goto_6d

    :cond_6c
    move v4, v3

    :goto_6d
    iput-boolean v4, p0, Li1y;->e:Z

    goto :goto_71

    :catch_70
    return v3

    :cond_71
    :goto_71
    iget-short v2, v0, Lk1y;->c:S

    if-ne v5, v2, :cond_76

    const/4 v5, -0x1

    :cond_76
    iput v5, p0, Li1y;->c:I

    goto :goto_f

    :cond_79
    return v4
.end method

.method public final b(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Li1y;->d:I

    :cond_3
    iget v1, p0, Li1y;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Li1y;->a:Lk1y;

    iget-short v4, v3, Lk1y;->c:S

    if-ge v2, v4, :cond_1a

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li1y;->d:I

    iget-object v1, v3, Lk1y;->f:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1a
    return v0
.end method
