.class public final Lj17;
.super Li17;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Z

.field public h:Lc17;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I


# direct methods
.method public static c(Lj17;Lj17;)I
    .registers 6

    iget-boolean v0, p0, Lj17;->j:Z

    iget-boolean v1, p1, Lj17;->j:Z

    sget-object v2, Ln25;->a:Ll25;

    invoke-virtual {v2, v0, v1}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget v1, p0, Lj17;->n:I

    iget v2, p1, Lj17;->n:I

    invoke-virtual {v0, v1, v2}, Ln25;->a(II)Ln25;

    move-result-object v0

    iget-boolean v1, p0, Lj17;->o:Z

    iget-boolean v2, p1, Lj17;->o:Z

    invoke-virtual {v0, v1, v2}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget-boolean v1, p0, Lj17;->g:Z

    iget-boolean v2, p1, Lj17;->g:Z

    invoke-virtual {v0, v1, v2}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget-boolean v1, p0, Lj17;->i:Z

    iget-boolean v2, p1, Lj17;->i:Z

    invoke-virtual {v0, v1, v2}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget v1, p0, Lj17;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lj17;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lhrl;->c:Lhrl;

    invoke-virtual {v0, v1, v2, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v0

    iget-boolean v1, p0, Lj17;->r:Z

    iget-boolean v2, p1, Lj17;->r:Z

    invoke-virtual {v0, v1, v2}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    iget-boolean v2, p0, Lj17;->s:Z

    iget-boolean v3, p1, Lj17;->s:Z

    invoke-virtual {v0, v2, v3}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    if-eqz v1, :cond_58

    if-eqz v2, :cond_58

    iget p0, p0, Lj17;->t:I

    iget p1, p1, Lj17;->t:I

    invoke-virtual {v0, p0, p1}, Ln25;->a(II)Ln25;

    move-result-object v0

    :cond_58
    invoke-virtual {v0}, Ln25;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lj17;->q:I

    return p0
.end method

.method public final b(Li17;)Z
    .registers 4

    check-cast p1, Lj17;

    iget-boolean v0, p0, Lj17;->p:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Li17;->f:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v1, p1, Li17;->f:Landroidx/media3/common/b;

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_14
    iget-object v0, p0, Lj17;->h:Lc17;

    iget-boolean v0, v0, Lc17;->G:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, Lj17;->r:Z

    iget-boolean v1, p1, Lj17;->r:Z

    if-ne v0, v1, :cond_27

    iget-boolean p0, p0, Lj17;->s:Z

    iget-boolean p1, p1, Lj17;->s:Z

    if-ne p0, p1, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method
