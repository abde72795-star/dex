.class public final Llp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:Lfhm;

.field public d:Z

.field public synthetic e:Lmp4;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Llp4;->c:Lfhm;

    invoke-interface {p0}, Lfhm;->a()V

    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 15

    iget-object v0, p0, Llp4;->e:Lmp4;

    invoke-virtual {v0}, Lmp4;->e()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Llp4;->d:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_13

    iput v3, p2, Luh3;->c:I

    return v4

    :cond_13
    invoke-virtual {v0}, Lmp4;->getBufferedPositionUs()J

    move-result-wide v5

    iget-object v1, p0, Llp4;->c:Lfhm;

    invoke-interface {v1, p1, p2, p3}, Lfhm;->g(Lb3a;Lir6;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_51

    iget-object p0, p1, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/media3/common/b;->E:I

    iget p3, p0, Landroidx/media3/common/b;->D:I

    if-nez p3, :cond_31

    if-eqz p2, :cond_30

    goto :goto_31

    :cond_30
    return v1

    :cond_31
    :goto_31
    iget-wide v2, v0, Lmp4;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    move p3, v3

    :cond_3b
    iget-wide v4, v0, Lmp4;->h:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_42

    move p2, v3

    :cond_42
    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object p0

    iput p3, p0, Lx2a;->A:I

    iput p2, p0, Lx2a;->B:I

    invoke-virtual {p0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    iput-object p0, p1, Lb3a;->b:Landroidx/media3/common/b;

    return v1

    :cond_51
    iget-wide v0, v0, Lmp4;->h:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_72

    if-ne p3, v4, :cond_5f

    iget-wide v9, p2, Lir6;->h:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_69

    :cond_5f
    if-ne p3, v2, :cond_72

    cmp-long p1, v5, v7

    if-nez p1, :cond_72

    iget-boolean p1, p2, Lir6;->g:Z

    if-nez p1, :cond_72

    :cond_69
    invoke-virtual {p2}, Lir6;->g()V

    iput v3, p2, Luh3;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Llp4;->d:Z

    return v4

    :cond_72
    return p3
.end method

.method public final i(J)I
    .registers 4

    iget-object v0, p0, Llp4;->e:Lmp4;

    invoke-virtual {v0}, Lmp4;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, -0x3

    return p0

    :cond_a
    iget-object p0, p0, Llp4;->c:Lfhm;

    invoke-interface {p0, p1, p2}, Lfhm;->i(J)I

    move-result p0

    return p0
.end method

.method public final isReady()Z
    .registers 2

    iget-object v0, p0, Llp4;->e:Lmp4;

    invoke-virtual {v0}, Lmp4;->e()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Llp4;->c:Lfhm;

    invoke-interface {p0}, Lfhm;->isReady()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
