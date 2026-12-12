.class public final Lg17;
.super Li17;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lg17;->g:I

    return p0
.end method

.method public final c(Lg17;)I
    .registers 8

    iget-boolean v0, p0, Lg17;->h:Z

    iget-boolean v1, p1, Lg17;->h:Z

    sget-object v2, Ln25;->a:Ll25;

    invoke-virtual {v2, v0, v1}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget v1, p0, Lg17;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lg17;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lhrl;->c:Lhrl;

    invoke-virtual {v0, v1, v2, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v0

    iget v1, p0, Lg17;->l:I

    iget v2, p1, Lg17;->l:I

    invoke-virtual {v0, v1, v2}, Ln25;->a(II)Ln25;

    move-result-object v0

    iget v2, p0, Lg17;->m:I

    iget v4, p1, Lg17;->m:I

    invoke-virtual {v0, v2, v4}, Ln25;->a(II)Ln25;

    move-result-object v0

    iget-boolean v4, p0, Lg17;->i:Z

    iget-boolean v5, p1, Lg17;->i:Z

    invoke-virtual {v0, v4, v5}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget-boolean v4, p0, Lg17;->j:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p1, Lg17;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v1, :cond_44

    sget-object v3, Ljog;->c:Ljog;

    :cond_44
    invoke-virtual {v0, v4, v5, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v0

    iget v1, p0, Lg17;->n:I

    iget v3, p1, Lg17;->n:I

    invoke-virtual {v0, v1, v3}, Ln25;->a(II)Ln25;

    move-result-object v0

    if-nez v2, :cond_5a

    iget-boolean p0, p0, Lg17;->o:Z

    iget-boolean p1, p1, Lg17;->o:Z

    invoke-virtual {v0, p0, p1}, Ln25;->d(ZZ)Ln25;

    move-result-object v0

    :cond_5a
    invoke-virtual {v0}, Ln25;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lg17;

    invoke-virtual {p0, p1}, Lg17;->c(Lg17;)I

    move-result p0

    return p0
.end method
