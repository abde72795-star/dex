.class public final Lcxw;
.super Lpzw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lbzw;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcxw;->g:I

    return p0
.end method

.method public final bridge synthetic b(Lpzw;)Z
    .registers 7

    check-cast p1, Lcxw;

    iget-object v0, p0, Lcxw;->j:Lbzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpzw;->f:Lxy60;

    iget v1, v0, Lxy60;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_36

    iget-object v3, p1, Lpzw;->f:Lxy60;

    iget v4, v3, Lxy60;->H:I

    if-ne v1, v4, :cond_36

    iget-object v1, v0, Lxy60;->o:Ljava/lang/String;

    if-eqz v1, :cond_36

    iget-object v4, v3, Lxy60;->o:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget v0, v0, Lxy60;->J:I

    if-eq v0, v2, :cond_36

    iget v1, v3, Lxy60;->J:I

    if-ne v0, v1, :cond_36

    iget-boolean v0, p0, Lcxw;->x:Z

    iget-boolean v1, p1, Lcxw;->x:Z

    if-ne v0, v1, :cond_36

    iget-boolean p0, p0, Lcxw;->y:Z

    iget-boolean p1, p1, Lcxw;->y:Z

    if-ne p0, p1, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcxw;)I
    .registers 8

    sget-object v0, Li1x;->j:Ltr30;

    iget-boolean v1, p0, Lcxw;->k:Z

    iget-boolean v2, p0, Lcxw;->h:Z

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    new-instance v3, Lhu30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhu30;->c:Lyt30;

    move-object v0, v3

    :goto_13
    sget-object v3, Lwr30;->a:Lur30;

    iget-boolean v4, p1, Lcxw;->k:Z

    invoke-virtual {v3, v1, v4}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lcxw;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lgu30;->c:Lgu30;

    invoke-virtual {v1, v3, v4, v5}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->l:I

    iget v4, p1, Lcxw;->l:I

    invoke-virtual {v1, v3, v4}, Lwr30;->b(II)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->n:I

    iget v4, p1, Lcxw;->n:I

    invoke-virtual {v1, v3, v4}, Lwr30;->b(II)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lcxw;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v5}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget-boolean v3, p0, Lcxw;->s:Z

    iget-boolean v4, p1, Lcxw;->s:Z

    invoke-virtual {v1, v3, v4}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget-boolean v3, p0, Lcxw;->p:Z

    iget-boolean v4, p1, Lcxw;->p:Z

    invoke-virtual {v1, v3, v4}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lcxw;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v5}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget v3, p0, Lcxw;->r:I

    iget v4, p1, Lcxw;->r:I

    invoke-virtual {v1, v3, v4}, Lwr30;->b(II)Lwr30;

    move-result-object v1

    iget-boolean v3, p1, Lcxw;->h:Z

    invoke-virtual {v1, v2, v3}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget v2, p0, Lcxw;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcxw;->w:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget-object v2, p0, Lcxw;->j:Lbzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcxw;->x:Z

    iget-boolean v3, p1, Lcxw;->x:Z

    invoke-virtual {v1, v2, v3}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget-boolean v2, p0, Lcxw;->y:Z

    iget-boolean v3, p1, Lcxw;->y:Z

    invoke-virtual {v1, v2, v3}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget-boolean v2, p0, Lcxw;->z:Z

    iget-boolean v3, p1, Lcxw;->z:Z

    invoke-virtual {v1, v2, v3}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v1

    iget v2, p0, Lcxw;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcxw;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget v2, p0, Lcxw;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcxw;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    iget-object v2, p0, Lcxw;->i:Ljava/lang/String;

    iget-object v3, p1, Lcxw;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    iget p0, p0, Lcxw;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lcxw;->v:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object v1

    :cond_e2
    invoke-virtual {v1}, Lwr30;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcxw;

    invoke-virtual {p0, p1}, Lcxw;->c(Lcxw;)I

    move-result p0

    return p0
.end method
