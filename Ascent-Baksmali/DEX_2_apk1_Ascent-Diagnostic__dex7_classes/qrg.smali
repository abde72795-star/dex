.class public final synthetic Lqrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lopj;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lopj;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqrg;->c:Lopj;

    iget-object v1, p0, Lqrg;->d:Lopj;

    iget v2, p0, Lqrg;->e:I

    iget v3, p0, Lqrg;->f:I

    iget-object v4, p0, Lqrg;->g:Lopj;

    iget v5, p0, Lqrg;->h:I

    iget v6, p0, Lqrg;->i:I

    iget v7, p0, Lqrg;->j:I

    iget p0, p0, Lqrg;->k:I

    check-cast p1, Lnpj;

    if-eqz v0, :cond_23

    iget v8, v0, Lopj;->c:I

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    iget v8, v0, Lopj;->d:I

    sub-int/2addr p0, v8

    div-int/lit8 p0, p0, 0x2

    invoke-static {p1, v0, v7, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_23
    invoke-static {p1, v1, v2, v3}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v4, v5, v6}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
