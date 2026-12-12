.class public final synthetic Lyg50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lil50;

.field public synthetic d:Lxn50;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lyg50;->c:Lil50;

    iget-object p0, p0, Lyg50;->d:Lxn50;

    iget v1, v0, Lil50;->E:I

    iget v2, p0, Lxn50;->c:I

    sub-int/2addr v1, v2

    iput v1, v0, Lil50;->E:I

    iget-boolean v2, p0, Lxn50;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    iget v2, p0, Lxn50;->e:I

    iput v2, v0, Lil50;->F:I

    iput-boolean v3, v0, Lil50;->G:Z

    :cond_16
    if-nez v1, :cond_e7

    iget-object v1, p0, Lxn50;->b:Lyu50;

    iget-object v1, v1, Lyu50;->a:Lpxy;

    iget-object v2, v0, Lil50;->W:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_33

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v2

    if-eqz v2, :cond_33

    iput v4, v0, Lil50;->X:I

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lil50;->Y:J

    :cond_33
    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_6d

    move-object v2, v1

    check-cast v2, Lex50;

    iget-object v2, v2, Lex50;->h:[Lpxy;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lil50;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v6, v8, :cond_51

    move v6, v3

    goto :goto_52

    :cond_51
    move v6, v5

    :goto_52
    invoke-static {v6}, Lip30;->f(Z)V

    move v6, v5

    :goto_56
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_6d

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lik50;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpxy;

    iput-object v9, v8, Lik50;->b:Lpxy;

    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_6d
    iget-boolean v2, v0, Lil50;->G:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_da

    iget-object v2, p0, Lxn50;->b:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v0, Lil50;->W:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v2

    if-eqz v2, :cond_8c

    move v2, v3

    goto :goto_8d

    :cond_8c
    move v2, v5

    :goto_8d
    iget-object v8, p0, Lxn50;->b:Lyu50;

    iget-object v8, v8, Lyu50;->b:Lq770;

    iget-object v9, v0, Lil50;->W:Lyu50;

    iget-object v9, v9, Lyu50;->b:Lq770;

    invoke-virtual {v8, v9}, Lq770;->c(Lq770;)Z

    move-result v8

    iget-object v9, p0, Lxn50;->b:Lyu50;

    iget-wide v9, v9, Lyu50;->d:J

    iget-object v11, v0, Lil50;->W:Lyu50;

    iget-wide v11, v11, Lyu50;->r:J

    if-nez v2, :cond_aa

    if-eqz v8, :cond_ab

    cmp-long v2, v9, v11

    if-eqz v2, :cond_aa

    goto :goto_ab

    :cond_aa
    move v3, v5

    :cond_ab
    :goto_ab
    if-eqz v3, :cond_d6

    invoke-virtual {v0}, Lil50;->h()I

    move-result v4

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v2

    if-nez v2, :cond_d1

    iget-object v2, p0, Lxn50;->b:Lyu50;

    iget-object v2, v2, Lyu50;->b:Lq770;

    invoke-virtual {v2}, Lq770;->b()Z

    move-result v2

    if-eqz v2, :cond_c2

    goto :goto_d1

    :cond_c2
    iget-object v2, p0, Lxn50;->b:Lyu50;

    iget-object v6, v2, Lyu50;->b:Lq770;

    iget-wide v7, v2, Lyu50;->d:J

    iget-object v2, v6, Lq770;->a:Ljava/lang/Object;

    iget-object v6, v0, Lil50;->n:Lpuy;

    invoke-virtual {v1, v2, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-wide v6, v7

    goto :goto_d6

    :cond_d1
    :goto_d1
    iget-object v1, p0, Lxn50;->b:Lyu50;

    iget-wide v1, v1, Lyu50;->d:J

    move-wide v6, v1

    :cond_d6
    :goto_d6
    move v1, v5

    :goto_d7
    move-wide v5, v6

    move v7, v4

    goto :goto_dd

    :cond_da
    move v1, v5

    move v3, v1

    goto :goto_d7

    :goto_dd
    iput-boolean v1, v0, Lil50;->G:Z

    iget-object v1, p0, Lxn50;->b:Lyu50;

    const/4 v2, 0x1

    iget v4, v0, Lil50;->F:I

    invoke-virtual/range {v0 .. v7}, Lil50;->q(Lyu50;IZIJI)V

    :cond_e7
    return-void
.end method
