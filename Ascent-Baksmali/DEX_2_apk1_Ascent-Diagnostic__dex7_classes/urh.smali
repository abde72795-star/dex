.class public final Lurh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvrh;

.field public b:Lxpi;

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final a(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lurh;->d:I

    :cond_3
    iget v1, p0, Lurh;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Lurh;->a:Lvrh;

    iget-short v4, v3, Lvrh;->c:S

    if-ge v2, v4, :cond_1a

    iget-object v3, v3, Lvrh;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lurh;->d:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1a
    return v0
.end method

.method public final b(Lg79;)Z
    .registers 10

    iget-object v0, p0, Lurh;->a:Lvrh;

    iget-object v1, p0, Lurh;->b:Lxpi;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    move v4, v2

    goto :goto_b

    :cond_a
    move v4, v3

    :goto_b
    invoke-static {v4}, Lpb1;->d(Z)V

    iget-boolean v4, p0, Lurh;->e:Z

    if-eqz v4, :cond_17

    iput-boolean v3, p0, Lurh;->e:Z

    invoke-virtual {v1, v3}, Lxpi;->C(I)V

    :cond_17
    :goto_17
    iget-boolean v4, p0, Lurh;->e:Z

    if-nez v4, :cond_81

    iget v4, p0, Lurh;->c:I

    if-gez v4, :cond_4a

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lvrh;->b(Lg79;J)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v0, p1, v2}, Lvrh;->a(Lg79;Z)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_49

    :cond_2e
    iget v4, v0, Lvrh;->d:I

    iget-short v5, v0, Lvrh;->a:S

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_41

    iget v5, v1, Lxpi;->c:I

    if-nez v5, :cond_41

    invoke-virtual {p0, v3}, Lurh;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lurh;->d:I

    goto :goto_42

    :cond_41
    move v5, v3

    :goto_42
    :try_start_42
    invoke-interface {p1, v4}, Lg79;->l(I)V
    :try_end_45
    .catch Ljava/io/EOFException; {:try_start_42 .. :try_end_45} :catch_49

    iput v5, p0, Lurh;->c:I

    move v4, v5

    goto :goto_4a

    :catch_49
    :cond_49
    :goto_49
    return v3

    :cond_4a
    :goto_4a
    invoke-virtual {p0, v4}, Lurh;->a(I)I

    move-result v4

    iget v5, p0, Lurh;->c:I

    iget v6, p0, Lurh;->d:I

    add-int/2addr v5, v6

    if-lez v4, :cond_79

    iget v6, v1, Lxpi;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lxpi;->b(I)V

    iget-object v6, v1, Lxpi;->a:[B

    iget v7, v1, Lxpi;->c:I

    :try_start_5f
    invoke-interface {p1, v6, v7, v4}, Lg79;->readFully([BII)V
    :try_end_62
    .catch Ljava/io/EOFException; {:try_start_5f .. :try_end_62} :catch_78

    iget v6, v1, Lxpi;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lxpi;->E(I)V

    iget-object v4, v0, Lvrh;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_74

    move v4, v2

    goto :goto_75

    :cond_74
    move v4, v3

    :goto_75
    iput-boolean v4, p0, Lurh;->e:Z

    goto :goto_79

    :catch_78
    return v3

    :cond_79
    :goto_79
    iget-short v4, v0, Lvrh;->c:S

    if-ne v5, v4, :cond_7e

    const/4 v5, -0x1

    :cond_7e
    iput v5, p0, Lurh;->c:I

    goto :goto_17

    :cond_81
    return v2
.end method
