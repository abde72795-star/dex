.class public final synthetic Lnzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lozu;

.field public synthetic d:I

.field public synthetic e:Lopj;

.field public synthetic f:I

.field public synthetic g:Lp4f;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lnzu;->c:Lozu;

    iget v1, p0, Lnzu;->d:I

    iget-object v2, p0, Lnzu;->e:Lopj;

    iget v3, p0, Lnzu;->f:I

    iget-object p0, p0, Lnzu;->g:Lp4f;

    check-cast p1, Lnpj;

    iget-object v0, v0, Lozu;->d:Lkotlin/jvm/functions/Function2;

    iget v4, v2, Lopj;->c:I

    sub-int/2addr v1, v4

    iget v4, v2, Lopj;->d:I

    sub-int/2addr v3, v4

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    int-to-long v6, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4}, Llic;->a(J)Llic;

    move-result-object v1

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide v0, p0, Lbic;->a:J

    invoke-static {p1, v2, v0, v1}, Lnpj;->l(Lnpj;Lopj;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
