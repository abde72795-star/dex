.class public final Lhwj;
.super Lo3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Llzr;


# virtual methods
.method public final f(ILkzr;Z)Lkzr;
    .registers 15

    iget-object v0, p0, Lo3a;->d:Lmzr;

    invoke-virtual {v0, p1, p2, p3}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v1

    iget p1, v1, Lkzr;->e:I

    iget-object p0, p0, Lhwj;->e:Llzr;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    invoke-virtual {p0}, Llzr;->a()Z

    move-result p0

    if-eqz p0, :cond_27

    iget-object v2, p2, Lkzr;->c:Ljava/lang/Object;

    iget-object v3, p2, Lkzr;->d:Ljava/lang/Object;

    iget v4, p2, Lkzr;->e:I

    iget-wide v5, p2, Lkzr;->f:J

    iget-wide v7, p2, Lkzr;->g:J

    sget-object v9, Lyl;->h:Lyl;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lkzr;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLyl;Z)V

    return-object v1

    :cond_27
    const/4 p0, 0x1

    iput-boolean p0, v1, Lkzr;->h:Z

    return-object v1
.end method
