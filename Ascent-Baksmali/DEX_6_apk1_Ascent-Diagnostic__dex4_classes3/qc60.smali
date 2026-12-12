.class public final Lqc60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lq770;

.field public e:Z

.field public f:Z

.field public synthetic g:Lvc60;


# virtual methods
.method public final a(Lpxy;Lpxy;)Z
    .registers 10

    iget v0, p0, Lqc60;->b:I

    invoke-virtual {p1}, Lpxy;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_13

    invoke-virtual {p2}, Lpxy;->a()I

    move-result p1

    if-ge v0, p1, :cond_11

    goto :goto_38

    :cond_11
    move v0, v3

    goto :goto_38

    :cond_13
    iget-object v1, p0, Lqc60;->g:Lvc60;

    iget-object v4, v1, Lvc60;->a:Ldwy;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v4, v5, v6}, Lpxy;->b(ILdwy;J)Ldwy;

    iget v0, v4, Ldwy;->k:I

    :goto_1e
    iget v5, v4, Ldwy;->l:I

    if-gt v0, v5, :cond_11

    invoke-virtual {p1, v0}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_35

    iget-object p1, v1, Lvc60;->b:Lpuy;

    invoke-virtual {p2, v5, p1, v2}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object p1

    iget v0, p1, Lpuy;->c:I

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :goto_38
    iput v0, p0, Lqc60;->b:I

    if-ne v0, v3, :cond_3d

    goto :goto_4c

    :cond_3d
    iget-object p0, p0, Lqc60;->d:Lq770;

    if-nez p0, :cond_42

    goto :goto_4a

    :cond_42
    iget-object p0, p0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4c

    :goto_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v2
.end method

.method public final b(Lxz50;)Z
    .registers 9

    iget-object v0, p0, Lqc60;->d:Lq770;

    iget-object v1, p1, Lxz50;->d:Lq770;

    if-nez v1, :cond_d

    iget p0, p0, Lqc60;->b:I

    iget p1, p1, Lxz50;->c:I

    if-eq p0, p1, :cond_58

    goto :goto_56

    :cond_d
    iget-wide v2, p0, Lqc60;->c:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_16

    goto :goto_58

    :cond_16
    iget-wide v4, v1, Lq770;->d:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_1d

    goto :goto_56

    :cond_1d
    if-nez v0, :cond_20

    goto :goto_58

    :cond_20
    iget-object p0, p1, Lxz50;->b:Lpxy;

    iget-object p1, v1, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p1

    iget-object v2, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p0

    iget-wide v2, v0, Lq770;->d:J

    iget v6, v0, Lq770;->b:I

    cmp-long v2, v4, v2

    if-ltz v2, :cond_58

    if-ge p1, p0, :cond_39

    goto :goto_58

    :cond_39
    if-le p1, p0, :cond_3c

    goto :goto_56

    :cond_3c
    invoke-virtual {v1}, Lq770;->b()Z

    move-result p0

    if-eqz p0, :cond_4f

    iget p0, v1, Lq770;->b:I

    iget p1, v1, Lq770;->c:I

    if-gt p0, v6, :cond_56

    if-ne p0, v6, :cond_58

    iget p0, v0, Lq770;->c:I

    if-le p1, p0, :cond_58

    goto :goto_56

    :cond_4f
    iget p0, v1, Lq770;->e:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_56

    if-le p0, v6, :cond_58

    :cond_56
    :goto_56
    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_58
    const/4 p0, 0x0

    return p0
.end method
