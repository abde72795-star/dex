.class public final Ll6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwjp;


# instance fields
.field public a:Lsig;

.field public synthetic b:Ln6d;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final a(I)J
    .registers 6

    iget-object v0, p0, Ll6d;->b:Ln6d;

    iget-object v0, v0, Ln6d;->l:Lwjg;

    iget-object v1, p0, Ll6d;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5d;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    if-ltz p1, :cond_5b

    if-ge p1, v1, :cond_5b

    iget-object p0, p0, Ll6d;->a:Lsig;

    invoke-virtual {p0, p1}, Ljic;->a(I)Z

    move-result p0

    if-eqz p0, :cond_7b

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfkg;

    invoke-virtual {p0, p1}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget p0, p0, Lopj;->c:I

    invoke-virtual {v0}, Lu5d;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfkg;

    invoke-virtual {v0, p1}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5d;

    iget-object p1, p1, Lu5d;->I:Lz5d;

    iget-object p1, p1, Lz5d;->p:Ll4f;

    iget p1, p1, Lopj;->d:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_5b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Index ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bound of [0, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7b
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Ll6d;->b:Ln6d;

    iget-object v0, v0, Ln6d;->l:Lwjg;

    iget-object p0, p0, Ll6d;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lu5d;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfkg;

    iget-object p0, p0, Lfkg;->c:Likg;

    iget p0, p0, Likg;->e:I

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final c(IJ)V
    .registers 8

    iget-object v0, p0, Ll6d;->b:Ln6d;

    iget-object v1, v0, Ln6d;->l:Lwjg;

    iget-object v2, p0, Ll6d;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5d;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lu5d;->J()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v1}, Lu5d;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lfkg;

    iget-object v2, v2, Lfkg;->c:Likg;

    iget v2, v2, Likg;->e:I

    const/4 v3, 0x0

    if-ltz p1, :cond_52

    if-ge p1, v2, :cond_52

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v0, v0, Ln6d;->c:Lu5d;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu5d;->s:Z

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v2

    invoke-virtual {v1}, Lu5d;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    invoke-virtual {v1, p1}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5d;

    check-cast v2, Lc20;

    invoke-virtual {v2, v1, p2, p3}, Lc20;->A(Lu5d;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lu5d;->s:Z

    iget-object p0, p0, Ll6d;->a:Lsig;

    invoke-virtual {p0, p1}, Lsig;->b(I)Z

    return-void

    :cond_4c
    const-string p0, "Pre-measure called on node that is not placed"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_52
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Index ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bound of [0, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->d(Ljava/lang/String;)V

    throw v3

    :cond_71
    return-void
.end method

.method public final d(Lw5k;)V
    .registers 3

    iget-object v0, p0, Ll6d;->b:Ln6d;

    iget-object v0, v0, Ln6d;->l:Lwjg;

    iget-object p0, p0, Ll6d;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lu5d;->H:La6h;

    if-eqz p0, :cond_15

    iget-object p0, p0, La6h;->f:Lp4g;

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Luus;->c(Lp4g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    return-void
.end method

.method public final dispose()V
    .registers 2

    iget-object v0, p0, Ll6d;->b:Ln6d;

    iget-object p0, p0, Ll6d;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ln6d;->h(Ljava/lang/Object;)V

    return-void
.end method
