.class public final Lont;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;


# instance fields
.field public c:Lnps;

.field public d:Lol8;

.field public e:Lvs8;

.field public f:Lf0o;


# virtual methods
.method public final draw(Lek5;)V
    .registers 14

    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    iget-object p1, p0, Lont;->c:Lnps;

    new-instance v1, Lmnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmnt;->c:Lont;

    iget-object v2, p0, Lont;->f:Lf0o;

    invoke-virtual {v2}, Lf0o;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    iget-wide v2, v2, Lf0o;->e:J

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object v2

    goto :goto_20

    :cond_1f
    move-object v2, v4

    :goto_20
    new-instance v3, Lnnt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lnnt;->c:Lont;

    invoke-virtual {p1, v1, v2, v4, v3}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object p1

    iget-object v1, p0, Lont;->f:Lf0o;

    invoke-virtual {p1}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs4;

    iget-wide v2, p1, Lzs4;->a:J

    iget-object p1, v1, Lf0o;->c:Lqos;

    iget-object v4, v1, Lf0o;->v:Lkotlin/Lazy;

    iput-wide v2, v1, Lf0o;->m:J

    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4a

    invoke-virtual {p1}, Lqos;->c()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v5, v6

    goto :goto_4b

    :cond_4a
    const/4 v5, 0x0

    :goto_4b
    if-eqz v5, :cond_70

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v7

    sget-object v8, Lokg;->e:Lokg;

    if-ne v7, v8, :cond_70

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhj0;

    invoke-virtual {v7}, Lhj0;->e()Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs4;

    iget-wide v2, p1, Lzs4;->a:J

    goto :goto_8c

    :cond_70
    if-eqz v5, :cond_8c

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v4

    sget-object v5, Lokg;->e:Lokg;

    if-eq v4, v5, :cond_82

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v4

    sget-object v5, Lokg;->f:Lokg;

    if-ne v4, v5, :cond_8c

    :cond_82
    iget-object p1, p1, Lqos;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs4;

    iget-wide v2, p1, Lzs4;->a:J

    :cond_8c
    :goto_8c
    invoke-virtual {v1}, Lf0o;->c()Z

    move-result p1

    if-eqz p1, :cond_94

    iput-wide v2, v1, Lf0o;->e:J

    :cond_94
    invoke-static {v2, v3}, Lzs4;->d(J)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_9e

    return-void

    :cond_9e
    iget-object p1, p0, Lont;->d:Lol8;

    iget-object p1, p1, Lol8;->a:Ltk8;

    iget-object p1, p1, Ltk8;->e:Lknt;

    if-nez p1, :cond_ac

    iget-object p1, p0, Lont;->e:Lvs8;

    iget-object p1, p1, Lvs8;->a:Ltk8;

    iget-object p1, p1, Ltk8;->e:Lknt;

    :cond_ac
    if-eqz p1, :cond_fd

    iget-boolean p1, p1, Lknt;->d:Z

    if-ne p1, v6, :cond_fd

    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->r()Lw3d;

    move-result-object p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_de

    check-cast p1, Lj6h;

    iget-wide v6, p1, Lopj;->e:J

    const/16 p1, 0x20

    shr-long v8, v6, p1

    long-to-int v1, v8

    int-to-float v1, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v10, p1

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    goto :goto_df

    :cond_de
    move-wide v6, v4

    :goto_df
    invoke-virtual {p0}, Lj6h;->r()Lw3d;

    move-result-object p1

    if-eqz p1, :cond_eb

    check-cast p1, Lj6h;

    invoke-virtual {p1, p0, v4, v5}, Lj6h;->G(Lw3d;J)J

    move-result-wide v4

    :cond_eb
    const-wide p0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p0, v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v1, v2

    move-wide v3, p0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    return-void

    :cond_fd
    move-wide v1, v2

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    return-void
.end method
