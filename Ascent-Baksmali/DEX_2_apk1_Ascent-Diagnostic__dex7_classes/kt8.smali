.class public final synthetic Lkt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lvt8;

.field public synthetic d:Lau8;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lkt8;->c:Lvt8;

    iget-object p0, p0, Lkt8;->d:Lau8;

    sget v1, Lvt8;->j0:I

    iget v1, v0, Lvt8;->G:I

    iget v2, p0, Lau8;->c:I

    sub-int/2addr v1, v2

    iput v1, v0, Lvt8;->G:I

    iget-boolean v2, p0, Lau8;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    iget v2, p0, Lau8;->e:I

    iput v2, v0, Lvt8;->H:I

    iput-boolean v3, v0, Lvt8;->I:Z

    :cond_18
    iget-boolean v2, p0, Lau8;->f:Z

    if-eqz v2, :cond_20

    iget-byte v2, p0, Lau8;->g:B

    iput-byte v2, v0, Lvt8;->J:B

    :cond_20
    if-nez v1, :cond_db

    iget-object v1, p0, Lau8;->b:Lnsj;

    iget-object v1, v1, Lnsj;->a:Lmzr;

    iget-object v2, v0, Lvt8;->g0:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v2, -0x1

    iput v2, v0, Lvt8;->h0:I

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lvt8;->i0:J

    :cond_3d
    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_79

    move-object v2, v1

    check-cast v2, Liwj;

    iget-object v2, v2, Liwj;->j:[Lmzr;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lvt8;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_5b

    move v5, v3

    goto :goto_5c

    :cond_5b
    move v5, v4

    :goto_5c
    invoke-static {v5}, Lpb1;->d(Z)V

    move v5, v4

    :goto_60
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_79

    iget-object v6, v0, Lvt8;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut8;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmzr;

    iput-object v7, v6, Lut8;->b:Lmzr;

    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    :cond_79
    iget-boolean v2, v0, Lvt8;->I:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_ca

    iget-object v2, p0, Lau8;->b:Lnsj;

    iget-object v2, v2, Lnsj;->b:Lwef;

    iget-object v7, v0, Lvt8;->g0:Lnsj;

    iget-object v7, v7, Lnsj;->b:Lwef;

    invoke-virtual {v2, v7}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    iget-object v2, p0, Lau8;->b:Lnsj;

    iget-wide v7, v2, Lnsj;->d:J

    iget-object v2, v0, Lvt8;->g0:Lnsj;

    iget-wide v9, v2, Lnsj;->r:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_9d

    goto :goto_9e

    :cond_9d
    move v3, v4

    :cond_9e
    :goto_9e
    if-eqz v3, :cond_c8

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v2

    if-nez v2, :cond_c3

    iget-object v2, p0, Lau8;->b:Lnsj;

    iget-object v2, v2, Lnsj;->b:Lwef;

    invoke-virtual {v2}, Lwef;->b()Z

    move-result v2

    if-eqz v2, :cond_b1

    goto :goto_c3

    :cond_b1
    iget-object v2, p0, Lau8;->b:Lnsj;

    iget-object v5, v2, Lnsj;->b:Lwef;

    iget-wide v6, v2, Lnsj;->d:J

    iget-object v2, v5, Lwef;->a:Ljava/lang/Object;

    iget-object v5, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v1, v2, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-wide v1, v5, Lkzr;->g:J

    add-long/2addr v6, v1

    move-wide v5, v6

    goto :goto_c8

    :cond_c3
    :goto_c3
    iget-object v1, p0, Lau8;->b:Lnsj;

    iget-wide v1, v1, Lnsj;->d:J

    move-wide v5, v1

    :cond_c8
    :goto_c8
    move-wide v6, v5

    goto :goto_cc

    :cond_ca
    move v3, v4

    goto :goto_c8

    :goto_cc
    iput-boolean v4, v0, Lvt8;->I:Z

    iget-object v1, p0, Lau8;->b:Lnsj;

    move v4, v3

    iget-byte v3, v0, Lvt8;->J:B

    iget v5, v0, Lvt8;->H:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v9}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    :cond_db
    return-void
.end method
