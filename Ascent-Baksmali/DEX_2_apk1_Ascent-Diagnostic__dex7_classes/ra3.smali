.class public final synthetic Lra3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxa3;

.field public synthetic d:Lw3d;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lra3;->c:Lxa3;

    iget-object v1, p0, Lra3;->d:Lw3d;

    iget-object p0, p0, Lra3;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lxa3;->K0(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;)Lial;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_34

    iget-object v2, v0, Lxa3;->c:Lvk5;

    iget-wide v0, v2, Lvk5;->j:J

    const-wide/16 v4, -0x1

    invoke-static {v0, v1, v4, v5}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Lvk5;->M0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lvk5;->P0(Lial;JJ)J

    move-result-wide v0

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lial;->m(J)Lial;

    move-result-object p0

    return-object p0

    :cond_2e
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw p0

    :cond_34
    return-object p0
.end method
