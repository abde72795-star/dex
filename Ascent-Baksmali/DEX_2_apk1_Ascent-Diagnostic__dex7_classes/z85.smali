.class public final Lz85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwea;

.field public b:Lk14;

.field public c:Z

.field public d:Loic;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# virtual methods
.method public final a()V
    .registers 3

    invoke-virtual {p0}, Lz85;->c()V

    iget-object v0, p0, Lz85;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lf3p;->a(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lf3p;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_f
    iget v0, p0, Lz85;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz85;->g:I

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lz85;->h:Ljava/util/ArrayList;

    iget v1, p0, Lz85;->g:I

    const/4 v2, 0x0

    if-lez v1, :cond_23

    iget-object v3, p0, Lz85;->b:Lk14;

    iget-object v3, v3, Lk14;->a:Lt0i;

    sget-object v4, Lf0i;->c:Lf0i;

    invoke-virtual {v3, v4}, Lt0i;->d(Lh0i;)V

    iget-object v4, v3, Lt0i;->c:[I

    iget v5, v3, Lt0i;->d:I

    iget-object v6, v3, Lt0i;->a:[Lh0i;

    iget v3, v3, Lt0i;->b:I

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v6, v3

    iget v3, v3, Lh0i;->a:I

    sub-int/2addr v5, v3

    aput v1, v4, v5

    iput v2, p0, Lz85;->g:I

    :cond_23
    invoke-static {v0}, Lf3p;->a(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object p0, p0, Lz85;->b:Lk14;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Ljava/lang/Object;

    move v4, v2

    :goto_32
    if-ge v4, v1, :cond_3d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_3d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_43

    goto :goto_4d

    :cond_43
    iget-object p0, p0, Lk14;->a:Lt0i;

    sget-object v1, Lezh;->c:Lezh;

    invoke-virtual {p0, v1}, Lt0i;->d(Lh0i;)V

    invoke-static {p0, v2, v3}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    :goto_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_50
    return-void
.end method

.method public final c()V
    .registers 9

    iget v0, p0, Lz85;->l:I

    if-lez v0, :cond_5d

    iget v1, p0, Lz85;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_2d

    invoke-virtual {p0}, Lz85;->b()V

    iget-object v3, p0, Lz85;->b:Lk14;

    iget-object v3, v3, Lk14;->a:Lt0i;

    sget-object v4, Luzh;->c:Luzh;

    invoke-virtual {v3, v4}, Lt0i;->d(Lh0i;)V

    iget v4, v3, Lt0i;->d:I

    iget-object v5, v3, Lt0i;->a:[Lh0i;

    iget v6, v3, Lt0i;->b:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, Lh0i;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lt0i;->c:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lz85;->i:I

    goto :goto_5a

    :cond_2d
    iget v1, p0, Lz85;->k:I

    iget v3, p0, Lz85;->j:I

    invoke-virtual {p0}, Lz85;->b()V

    iget-object v4, p0, Lz85;->b:Lk14;

    iget-object v4, v4, Lk14;->a:Lt0i;

    sget-object v5, Lpzh;->c:Lpzh;

    invoke-virtual {v4, v5}, Lt0i;->d(Lh0i;)V

    iget v5, v4, Lt0i;->d:I

    iget-object v6, v4, Lt0i;->a:[Lh0i;

    iget v7, v4, Lt0i;->b:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lh0i;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lt0i;->c:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lz85;->j:I

    iput v2, p0, Lz85;->k:I

    :goto_5a
    const/4 v0, 0x0

    iput v0, p0, Lz85;->l:I

    :cond_5d
    return-void
.end method

.method public final d(Z)V
    .registers 7

    iget-object v0, p0, Lz85;->a:Lwea;

    iget-object v0, v0, Lwea;->H:Limo;

    if-eqz p1, :cond_9

    iget p1, v0, Limo;->i:I

    goto :goto_b

    :cond_9
    iget p1, v0, Limo;->g:I

    :goto_b
    iget v0, p0, Lz85;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_30

    if-lez v0, :cond_2f

    iget-object v1, p0, Lz85;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lt0i;

    sget-object v2, Lxyh;->c:Lxyh;

    invoke-virtual {v1, v2}, Lt0i;->d(Lh0i;)V

    iget-object v2, v1, Lt0i;->c:[I

    iget v3, v1, Lt0i;->d:I

    iget-object v4, v1, Lt0i;->a:[Lh0i;

    iget v1, v1, Lt0i;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, Lh0i;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lz85;->f:I

    :cond_2f
    return-void

    :cond_30
    const-string p0, "Tried to seek backward"

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lz85;->d:Loic;

    iget-object v1, p0, Lz85;->a:Lwea;

    iget-object v1, v1, Lwea;->H:Limo;

    iget v2, v1, Limo;->c:I

    if-lez v2, :cond_45

    iget v2, v1, Limo;->i:I

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Loic;->a(I)I

    move-result v3

    if-eq v3, v2, :cond_45

    iget-boolean v3, p0, Lz85;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2b

    iget-boolean v3, p0, Lz85;->e:Z

    if-eqz v3, :cond_2b

    invoke-virtual {p0, v4}, Lz85;->d(Z)V

    iget-object v3, p0, Lz85;->b:Lk14;

    iget-object v3, v3, Lk14;->a:Lt0i;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-virtual {v3, v6}, Lt0i;->d(Lh0i;)V

    iput-boolean v5, p0, Lz85;->c:Z

    :cond_2b
    if-lez v2, :cond_45

    invoke-virtual {v1, v2}, Limo;->a(I)Llea;

    move-result-object v1

    invoke-virtual {v0, v2}, Loic;->c(I)V

    invoke-virtual {p0, v4}, Lz85;->d(Z)V

    iget-object v0, p0, Lz85;->b:Lk14;

    iget-object v0, v0, Lk14;->a:Lt0i;

    sget-object v2, Ljzh;->c:Ljzh;

    invoke-virtual {v0, v2}, Lt0i;->d(Lh0i;)V

    invoke-static {v0, v4, v1}, Ls0i;->a(Lt0i;ILjava/lang/Object;)V

    iput-boolean v5, p0, Lz85;->c:Z

    :cond_45
    return-void
.end method

.method public final f(II)V
    .registers 4

    if-lez p2, :cond_2e

    if-ltz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1b

    iget v0, p0, Lz85;->i:I

    if-ne v0, p1, :cond_13

    iget p1, p0, Lz85;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lz85;->l:I

    return-void

    :cond_13
    invoke-virtual {p0}, Lz85;->c()V

    iput p1, p0, Lz85;->i:I

    iput p2, p0, Lz85;->l:I

    return-void

    :cond_1b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Invalid remove index "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2e
    return-void
.end method
