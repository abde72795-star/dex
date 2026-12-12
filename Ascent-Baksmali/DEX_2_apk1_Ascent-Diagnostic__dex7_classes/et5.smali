.class public final synthetic Let5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Lslr;

.field public synthetic e:Lkrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Let5;->c:Lckd;

    iget-object v1, p0, Let5;->d:Lslr;

    iget-object p0, p0, Let5;->e:Lkrh;

    check-cast p1, Laz7;

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object p1

    iget-object v3, v0, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqr;

    iget-wide v3, v3, Ldqr;->a:J

    iget-object v5, v0, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqr;

    iget-wide v5, v5, Ldqr;->a:J

    iget-object v2, v2, Luor;->a:Ltor;

    iget-object v7, v0, Lckd;->y:Ld80;

    iget-wide v8, v0, Lckd;->z:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v7, v8, v9}, Ld80;->f(J)V

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lkrh;->b(I)I

    move-result v0

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lkrh;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_c4

    invoke-virtual {v2, v0, p0}, Ltor;->h(II)Lo80;

    move-result-object p0

    invoke-interface {p1, p0, v7}, Lfs3;->r(Lo80;Ld80;)V

    goto :goto_c4

    :cond_53
    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v2, Ltor;->a:Lsor;

    iget-object v0, v0, Lsor;->b:Lirr;

    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    iget-wide v3, v0, Lzs4;->a:J

    const-wide/16 v8, 0x10

    cmp-long v1, v3, v8

    if-nez v1, :cond_6e

    const/4 v0, 0x0

    :cond_6e
    if-eqz v0, :cond_73

    iget-wide v0, v0, Lzs4;->a:J

    goto :goto_75

    :cond_73
    const-wide/high16 v0, -0x100000000000000L

    :goto_75
    invoke-static {v0, v1}, Lzs4;->d(J)F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    invoke-static {v0, v1, v3}, Lzs4;->c(JF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ld80;->f(J)V

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lkrh;->b(I)I

    move-result v0

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lkrh;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_c4

    invoke-virtual {v2, v0, p0}, Ltor;->h(II)Lo80;

    move-result-object p0

    invoke-interface {p1, p0, v7}, Lfs3;->r(Lo80;Ld80;)V

    goto :goto_c4

    :cond_9e
    iget-wide v3, v1, Lslr;->b:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_c4

    invoke-virtual {v7, v8, v9}, Ld80;->f(J)V

    iget-wide v0, v1, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v3

    invoke-interface {p0, v3}, Lkrh;->b(I)I

    move-result v3

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lkrh;->b(I)I

    move-result p0

    if-eq v3, p0, :cond_c4

    invoke-virtual {v2, v3, p0}, Ltor;->h(II)Lo80;

    move-result-object p0

    invoke-interface {p1, p0, v7}, Lfs3;->r(Lo80;Ld80;)V

    :cond_c4
    :goto_c4
    invoke-static {p1, v2}, Lupr;->a(Lfs3;Ltor;)V

    :cond_c7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
