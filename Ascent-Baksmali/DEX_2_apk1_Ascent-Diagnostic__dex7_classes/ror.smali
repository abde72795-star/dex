.class public abstract Lror;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ltor;I)F
    .registers 5

    if-ltz p1, :cond_46

    iget-object v0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Ltor;->b:Lueg;

    iget-object v0, v0, Lsor;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_46

    :cond_11
    invoke-virtual {p0, p1}, Lueg;->d(I)I

    move-result v0

    iget v1, p0, Lueg;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lueg;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lueg;->c(IZ)I

    move-result v1

    if-le p1, v1, :cond_2d

    goto :goto_46

    :cond_2d
    invoke-virtual {p0, v0}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object p1, p0, Ljoi;->a:Lh80;

    iget p0, p0, Ljoi;->d:I

    sub-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lh80;->d(I)F

    move-result p0

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method
