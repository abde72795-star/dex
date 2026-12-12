.class public final Lizw;
.super Lpzw;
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

.field public o:I

.field public p:Z


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lizw;->g:I

    return p0
.end method

.method public final bridge synthetic b(Lpzw;)Z
    .registers 2

    check-cast p1, Lizw;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lizw;)I
    .registers 8

    iget-boolean v0, p0, Lizw;->h:Z

    iget-boolean v1, p1, Lizw;->h:Z

    sget-object v2, Lwr30;->a:Lur30;

    invoke-virtual {v2, v0, v1}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v0

    iget v1, p0, Lizw;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lizw;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lgu30;->c:Lgu30;

    invoke-virtual {v0, v1, v2, v3}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v0

    iget v1, p1, Lizw;->l:I

    iget v2, p0, Lizw;->l:I

    invoke-virtual {v0, v2, v1}, Lwr30;->b(II)Lwr30;

    move-result-object v0

    iget v1, p1, Lizw;->m:I

    iget v4, p0, Lizw;->m:I

    invoke-virtual {v0, v4, v1}, Lwr30;->b(II)Lwr30;

    move-result-object v0

    iget v1, p0, Lizw;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Lizw;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v3}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v0

    iget-boolean v1, p0, Lizw;->i:Z

    iget-boolean v5, p1, Lizw;->i:Z

    invoke-virtual {v0, v1, v5}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v0

    iget-boolean v1, p0, Lizw;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v5, p1, Lizw;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v2, :cond_54

    sget-object v3, Lwt30;->c:Lwt30;

    :cond_54
    invoke-virtual {v0, v1, v5, v3}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v0

    iget v1, p0, Lizw;->o:I

    iget v2, p1, Lizw;->o:I

    invoke-virtual {v0, v1, v2}, Lwr30;->b(II)Lwr30;

    move-result-object v0

    if-nez v4, :cond_6a

    iget-boolean p0, p0, Lizw;->p:Z

    iget-boolean p1, p1, Lizw;->p:Z

    invoke-virtual {v0, p0, p1}, Lwr30;->c(ZZ)Lwr30;

    move-result-object v0

    :cond_6a
    invoke-virtual {v0}, Lwr30;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lizw;

    invoke-virtual {p0, p1}, Lizw;->c(Lizw;)I

    move-result p0

    return p0
.end method
