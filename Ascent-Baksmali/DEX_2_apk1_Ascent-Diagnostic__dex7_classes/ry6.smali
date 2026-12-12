.class public final Lry6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lwef;

.field public e:Z

.field public f:Z

.field public synthetic g:Lsy6;


# virtual methods
.method public final a(Lfx;)Z
    .registers 9

    iget-object v0, p0, Lry6;->d:Lwef;

    iget-object v1, p1, Lfx;->d:Lwef;

    iget-object v2, p1, Lfx;->b:Lmzr;

    if-nez v1, :cond_f

    iget p0, p0, Lry6;->b:I

    iget p1, p1, Lfx;->c:I

    if-eq p0, p1, :cond_5a

    goto :goto_58

    :cond_f
    iget-wide p0, p0, Lry6;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, p0, v3

    if-nez v3, :cond_18

    goto :goto_5a

    :cond_18
    iget-wide v3, v1, Lwef;->d:J

    cmp-long p0, v3, p0

    if-lez p0, :cond_1f

    goto :goto_58

    :cond_1f
    if-nez v0, :cond_22

    goto :goto_5a

    :cond_22
    iget p0, v0, Lwef;->b:I

    iget-object p1, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p1

    iget-object v3, v0, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v2

    iget-wide v3, v1, Lwef;->d:J

    iget-wide v5, v0, Lwef;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_5a

    if-ge p1, v2, :cond_3b

    goto :goto_5a

    :cond_3b
    if-le p1, v2, :cond_3e

    goto :goto_58

    :cond_3e
    invoke-virtual {v1}, Lwef;->b()Z

    move-result p1

    if-eqz p1, :cond_51

    iget p1, v1, Lwef;->b:I

    iget v1, v1, Lwef;->c:I

    if-gt p1, p0, :cond_58

    if-ne p1, p0, :cond_5a

    iget p0, v0, Lwef;->c:I

    if-le v1, p0, :cond_5a

    goto :goto_58

    :cond_51
    iget p1, v1, Lwef;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_58

    if-le p1, p0, :cond_5a

    :cond_58
    :goto_58
    const/4 p0, 0x1

    return p0

    :cond_5a
    :goto_5a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmzr;Lmzr;)Z
    .registers 9

    iget v0, p0, Lry6;->b:I

    iget-object v1, p0, Lry6;->g:Lsy6;

    invoke-virtual {p1}, Lmzr;->o()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lt v0, v2, :cond_15

    invoke-virtual {p2}, Lmzr;->o()I

    move-result p1

    if-ge v0, p1, :cond_13

    goto :goto_36

    :cond_13
    move v0, v4

    goto :goto_36

    :cond_15
    iget-object v2, v1, Lsy6;->a:Llzr;

    invoke-virtual {p1, v0, v2}, Lmzr;->n(ILlzr;)V

    iget v0, v2, Llzr;->q:I

    :goto_1c
    iget v5, v2, Llzr;->r:I

    if-gt v0, v5, :cond_13

    invoke-virtual {p1, v0}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_33

    iget-object p1, v1, Lsy6;->b:Lkzr;

    invoke-virtual {p2, v5, p1, v3}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object p1

    iget v0, p1, Lkzr;->e:I

    goto :goto_36

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :goto_36
    iput v0, p0, Lry6;->b:I

    if-ne v0, v4, :cond_3b

    goto :goto_4a

    :cond_3b
    iget-object p0, p0, Lry6;->d:Lwef;

    if-nez p0, :cond_40

    goto :goto_48

    :cond_40
    iget-object p0, p0, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v4, :cond_4a

    :goto_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    return v3
.end method
