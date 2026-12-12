.class public final synthetic Lml8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lnl8;

.field public synthetic d:Lmps;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lopj;

.field public synthetic h:J

.field public synthetic i:Lel8;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v1, p0, Lml8;->c:Lnl8;

    iget-object v2, p0, Lml8;->d:Lmps;

    iget-wide v4, p0, Lml8;->e:J

    iget-wide v6, p0, Lml8;->f:J

    iget-object v9, p0, Lml8;->g:Lopj;

    iget-wide v10, p0, Lml8;->h:J

    iget-object v0, p0, Lml8;->i:Lel8;

    move-object/from16 v12, p1

    check-cast v12, Lnpj;

    iget-object v3, v1, Lnl8;->k:Lf0o;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbic;

    iget-wide v13, v2, Lbic;->a:J

    goto :goto_21

    :cond_1f
    const-wide/16 v13, 0x0

    :goto_21
    iget-object v2, v3, Lf0o;->c:Lqos;

    invoke-virtual {v3}, Lf0o;->c()Z

    iput-wide v13, v3, Lf0o;->l:J

    invoke-virtual {v3}, Lf0o;->c()Z

    invoke-virtual {v3}, Lf0o;->c()Z

    move-result v2

    if-eqz v2, :cond_33

    iput-wide v13, v3, Lf0o;->i:J

    :cond_33
    iget-object v3, v1, Lnl8;->n:Lju;

    if-eqz v3, :cond_3e

    sget-object v8, Ly3d;->c:Ly3d;

    invoke-interface/range {v3 .. v8}, Lju;->a(JJLy3d;)J

    move-result-wide v1

    goto :goto_40

    :cond_3e
    const-wide/16 v1, 0x0

    :goto_40
    invoke-static {v1, v2, v13, v14}, Lbic;->e(JJ)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    shr-long v5, v10, v3

    long-to-int v5, v5

    add-int/2addr v4, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    and-long v7, v10, v5

    long-to-int v2, v7

    add-int/2addr v1, v2

    int-to-long v7, v4

    shl-long v2, v7, v3

    int-to-long v7, v1

    and-long v4, v7, v5

    or-long v1, v2, v4

    invoke-virtual {v12, v9}, Lnpj;->f(Lopj;)V

    iget-wide v3, v9, Lopj;->g:J

    invoke-static {v1, v2, v3, v4}, Lbic;->e(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v2, v3, v0}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
