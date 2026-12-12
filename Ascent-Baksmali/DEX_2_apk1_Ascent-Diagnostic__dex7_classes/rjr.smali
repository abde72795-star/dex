.class public final Lrjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln8g;


# instance fields
.field public a:Lger;

.field public b:I

.field public c:J

.field public d:Z

.field public synthetic e:Lmkr;


# virtual methods
.method public final a(JLk5n;)Z
    .registers 15

    iget-object v0, p0, Lrjr;->e:Lmkr;

    iget-object v1, v0, Lmkr;->b:Lvor;

    iget-object v2, v0, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Lvor;->d()Ltor;

    move-result-object v7

    iget-boolean v0, v0, Lmkr;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    if-eqz v7, :cond_36

    invoke-virtual {v2}, Ldps;->f()Ledr;

    move-result-object v0

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_36

    :cond_1e
    invoke-virtual {v2}, Ldps;->f()Ledr;

    move-result-object v0

    iget-wide v9, v0, Ledr;->g:J

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lrjr;->f(JLk5n;Ltor;Z)J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Ldqr;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_34

    iput-boolean v1, v3, Lrjr;->d:Z

    :cond_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    return v1
.end method

.method public final b(JLk5n;I)Z
    .registers 14

    iget-object v0, p0, Lrjr;->e:Lmkr;

    iget-object v1, v0, Lmkr;->b:Lvor;

    invoke-virtual {v1}, Lvor;->d()Ltor;

    move-result-object v6

    iget-boolean v1, v0, Lmkr;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    if-eqz v6, :cond_47

    iget-object v1, v0, Lmkr;->a:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v1, v1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_47

    :cond_1e
    const/4 v1, 0x2

    const/4 v8, 0x1

    if-lt p4, v1, :cond_23

    move v2, v8

    :cond_23
    iput-boolean v2, p0, Lrjr;->d:Z

    sget-object p4, Lqjr;->e:Lqjr;

    iget-object v1, v0, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Lrjr;->a:Lger;

    invoke-virtual {p4}, Lger;->invoke()Ljava/lang/Object;

    const/4 p4, -0x1

    iput p4, v0, Lmkr;->w:I

    iput p4, p0, Lrjr;->b:I

    iput-wide p1, p0, Lrjr;->c:J

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lrjr;->f(JLk5n;Ltor;Z)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    iput p0, v2, Lrjr;->b:I

    return v8

    :cond_47
    :goto_47
    return v2
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lrjr;->e:Lmkr;

    sget-object v1, Lqjr;->c:Lqjr;

    iget-object v2, v0, Lmkr;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lrjr;->d:Z

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lmkr;->s()V

    :cond_10
    return-void
.end method

.method public final d(J)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public final e(J)Z
    .registers 11

    iget-object v0, p0, Lrjr;->e:Lmkr;

    iget-object v1, v0, Lmkr;->b:Lvor;

    invoke-virtual {v1}, Lvor;->d()Ltor;

    move-result-object v6

    iget-boolean v1, v0, Lmkr;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    if-eqz v6, :cond_2f

    iget-object v0, v0, Lmkr;->a:Ldps;

    invoke-virtual {v0}, Ldps;->f()Ledr;

    move-result-object v0

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    iput-boolean v2, p0, Lrjr;->d:Z

    iget-object v0, p0, Lrjr;->a:Lger;

    invoke-virtual {v0}, Lger;->invoke()Ljava/lang/Object;

    sget-object v5, Ll5n;->d:Lk5n;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lrjr;->f(JLk5n;Ltor;Z)J

    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    return v2
.end method

.method public final f(JLk5n;Ltor;Z)J
    .registers 15

    iget-object v0, p0, Lrjr;->e:Lmkr;

    iget-object p4, p4, Ltor;->a:Lsor;

    iget-object p4, p4, Lsor;->a:Lfp0;

    iget-object p4, p4, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    iget v1, p0, Lrjr;->b:I

    const/4 v2, 0x0

    if-ltz v1, :cond_14

    if-gt v1, p4, :cond_14

    goto :goto_1c

    :cond_14
    iget-object p4, v0, Lmkr;->b:Lvor;

    iget-wide v3, p0, Lrjr;->c:J

    invoke-virtual {p4, v3, v4, v2}, Lvor;->e(JZ)I

    move-result v1

    :goto_1c
    iget-object p4, v0, Lmkr;->b:Lvor;

    invoke-virtual {p4, p1, p2, v2}, Lvor;->e(JZ)I

    move-result v3

    iget-object p1, v0, Lmkr;->a:Ldps;

    invoke-virtual {p1}, Ldps;->f()Ledr;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    move v7, p5

    move v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lmkr;->D(Ledr;IIZLk5n;ZZLlya;)J

    move-result-wide p1

    iget p3, p0, Lrjr;->b:I

    const/4 p4, -0x1

    const/16 p5, 0x20

    if-ne p3, p4, :cond_45

    invoke-static {p1, p2}, Ldqr;->f(J)Z

    move-result p3

    if-nez p3, :cond_45

    shr-long p3, p1, p5

    long-to-int p3, p3

    iput p3, p0, Lrjr;->b:I

    :cond_45
    invoke-static {p1, p2}, Ldqr;->j(J)Z

    move-result p0

    if-eqz p0, :cond_58

    const-wide p3, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p0, p3

    shr-long/2addr p1, p5

    long-to-int p1, p1

    invoke-static {p0, p1}, Leqr;->a(II)J

    move-result-wide p1

    :cond_58
    iget-object p0, v0, Lmkr;->a:Ldps;

    invoke-virtual {p0, p1, p2}, Ldps;->m(J)V

    sget-object p0, Lurr;->e:Lurr;

    invoke-virtual {v0, p0}, Lmkr;->z(Lurr;)V

    return-wide p1
.end method
