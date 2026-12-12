.class public abstract Ljad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Lpad;

.field public c:I

.field public d:I

.field public e:Lx9d;

.field public f:Lwad;


# virtual methods
.method public final a(II)J
    .registers 6

    iget-object v0, p0, Ljad;->b:Lpad;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_a

    iget-object p2, v0, Lpad;->a:[I

    aget p1, p2, p1

    goto :goto_19

    :cond_a
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object v1, v0, Lpad;->b:[I

    aget v2, v1, p2

    iget-object v0, v0, Lpad;->a:[I

    aget p2, v0, p2

    add-int/2addr v2, p2

    aget p1, v1, p1

    sub-int p1, v2, p1

    :goto_19
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iget-boolean p0, p0, Ljad;->a:Z

    const/4 v0, 0x0

    const-string v1, ") must be >= 0"

    const v2, 0x7fffffff

    if-eqz p0, :cond_45

    if-ltz p1, :cond_2f

    invoke-static {p1, p1, p2, v2}, Lsh5;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "width("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    throw v0

    :cond_45
    if-ltz p1, :cond_4c

    invoke-static {p2, v2, p1, p1}, Lsh5;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_4c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "height("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Liad;
    .registers 15

    iget-object v0, p0, Ljad;->f:Lwad;

    invoke-virtual {v0, p1}, Lwad;->b(I)Lvad;

    move-result-object v0

    iget v1, v0, Lvad;->a:I

    iget-object v0, v0, Lvad;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    add-int v4, v1, v2

    iget v5, p0, Ljad;->c:I

    if-ne v4, v5, :cond_18

    goto :goto_1c

    :cond_18
    iget v4, p0, Ljad;->d:I

    move v9, v4

    goto :goto_1d

    :cond_1c
    :goto_1c
    move v9, v3

    :goto_1d
    new-array v4, v2, [Lhad;

    move v7, v3

    move v12, v7

    :goto_21
    if-ge v12, v2, :cond_3e

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsta;

    iget-wide v5, v5, Lsta;->a:J

    long-to-int v8, v5

    invoke-virtual {p0, v7, v8}, Ljad;->a(II)J

    move-result-wide v10

    iget-object v5, p0, Ljad;->e:Lx9d;

    add-int v6, v1, v12

    invoke-virtual/range {v5 .. v11}, Lx9d;->c(IIIIJ)Lhad;

    move-result-object v5

    add-int/2addr v7, v8

    aput-object v5, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_3e
    check-cast p0, Ly9d;

    new-instance v1, Liad;

    iget-object p0, p0, Ly9d;->g:Lpad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Liad;->a:I

    iput-object v4, v1, Liad;->b:[Lhad;

    iput-object p0, v1, Liad;->c:Lpad;

    iput-object v0, v1, Liad;->d:Ljava/util/List;

    iput v9, v1, Liad;->e:I

    move p0, v3

    move p1, p0

    :goto_53
    if-ge p0, v2, :cond_60

    aget-object v0, v4, p0

    iget v0, v0, Lhad;->o:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_53

    :cond_60
    iput p1, v1, Liad;->f:I

    iget p0, v1, Liad;->e:I

    add-int/2addr p1, p0

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    iput p0, v1, Liad;->g:I

    return-object v1
.end method
