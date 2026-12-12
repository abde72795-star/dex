.class public final Lpir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln8g;


# instance fields
.field public a:Z

.field public b:Ldqr;

.field public synthetic c:Ltir;


# virtual methods
.method public final a(JLk5n;)Z
    .registers 12

    iget-object v0, p0, Lpir;->c:Ltir;

    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_2f

    :cond_17
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_2f

    :cond_22
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lpir;->f(Lslr;JZLk5n;)J

    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JLk5n;I)Z
    .registers 12

    iget-object v0, p0, Lpir;->c:Ltir;

    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_4b

    :cond_17
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_4b

    :cond_22
    iget-object v1, v0, Ltir;->l:Lay9;

    if-eqz v1, :cond_29

    invoke-static {v1}, Lay9;->a(Lay9;)Z

    :cond_29
    iput-wide p1, v0, Ltir;->o:J

    const/4 p1, -0x1

    iput p1, v0, Ltir;->t:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ltir;->e(Z)V

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v3, v0, Ltir;->o:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lpir;->f(Lslr;JZLk5n;)J

    move-result-wide p2

    const/4 p0, 0x2

    if-lt p4, p0, :cond_4a

    iput-boolean p1, v1, Lpir;->a:Z

    invoke-static {p2, p3}, Ldqr;->a(J)Ldqr;

    move-result-object p0

    iput-object p0, v1, Lpir;->b:Ldqr;

    :cond_4a
    return p1

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lpir;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lpir;->c:Ltir;

    iget-object p0, p0, Lpir;->b:Ldqr;

    invoke-virtual {v0, p0}, Ltir;->n(Ldqr;)V

    :cond_b
    return-void
.end method

.method public final d(J)Z
    .registers 11

    iget-object v0, p0, Lpir;->c:Ltir;

    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_30

    :cond_17
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_30

    :cond_22
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Ll5n;->d:Lk5n;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lpir;->f(Lslr;JZLk5n;)J

    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)Z
    .registers 11

    iget-object v0, p0, Lpir;->c:Ltir;

    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lckd;->e()Luor;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_2c

    :cond_d
    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_2c

    :cond_14
    const/4 v1, -0x1

    iput v1, v0, Ltir;->t:I

    iget-object v1, v0, Ltir;->l:Lay9;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lay9;->a(Lay9;)Z

    :cond_1e
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Ll5n;->d:Lk5n;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lpir;->f(Lslr;JZLk5n;)J

    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lslr;JZLk5n;)J
    .registers 15

    iget-object v0, p0, Lpir;->c:Ltir;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Ltir;->v(Lslr;JZZLk5n;ZLlya;)J

    move-result-wide p1

    iget-object p3, p0, Lpir;->b:Ldqr;

    invoke-static {p1, p2, p3}, Ldqr;->d(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    const/4 p3, 0x0

    iput-boolean p3, p0, Lpir;->a:Z

    :cond_18
    invoke-static {p1, p2}, Ldqr;->f(J)Z

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lqxa;->e:Lqxa;

    goto :goto_23

    :cond_21
    sget-object p0, Lqxa;->d:Lqxa;

    :goto_23
    invoke-virtual {v0, p0}, Ltir;->r(Lqxa;)V

    return-wide p1
.end method
