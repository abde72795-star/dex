.class public final synthetic Lqrh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lrrh;

.field public synthetic d:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lqrh;->c:Lrrh;

    iget-object v2, p0, Lqrh;->d:Lopj;

    move-object v1, p1

    check-cast v1, Lnpj;

    iget-object p0, v0, Lrrh;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide p0, p0, Lbic;->a:J

    iget-boolean v0, v0, Lrrh;->d:Z

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_29

    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int v4, p0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_35

    :cond_29
    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int v4, p0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, Lnpj;->t(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
