.class public final synthetic Luio;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxio;

.field public synthetic d:J

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lp4f;

.field public synthetic h:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Luio;->c:Lxio;

    iget-wide v2, p0, Luio;->d:J

    iget v1, p0, Luio;->e:I

    iget v4, p0, Luio;->f:I

    iget-object v5, p0, Luio;->g:Lp4f;

    iget-object p0, p0, Luio;->h:Lopj;

    check-cast p1, Lnpj;

    iget-object v0, v0, Lxio;->d:Lsm2;

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    int-to-long v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-interface {v5}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    move-wide v4, v6

    move-object v6, v1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lsm2;->a(JJLy3d;)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lnpj;->l(Lnpj;Lopj;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
