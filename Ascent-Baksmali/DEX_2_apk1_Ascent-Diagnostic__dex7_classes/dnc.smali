.class public final synthetic Ldnc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Ldnc;->c:Lopj;

    check-cast p1, Lnpj;

    invoke-virtual {p1}, Lnpj;->d()Ly3d;

    move-result-object v0

    sget-object v1, Ly3d;->c:Ly3d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2d

    invoke-virtual {p1}, Lnpj;->e()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2d

    :cond_15
    invoke-virtual {p1}, Lnpj;->e()I

    move-result v0

    iget v1, p0, Lopj;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    invoke-virtual {p1, p0}, Lnpj;->f(Lopj;)V

    iget-wide v4, p0, Lopj;->g:J

    invoke-static {v0, v1, v4, v5}, Lbic;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_3b

    :cond_2d
    :goto_2d
    invoke-virtual {p1, p0}, Lnpj;->f(Lopj;)V

    iget-wide v0, p0, Lopj;->g:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Lbic;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
