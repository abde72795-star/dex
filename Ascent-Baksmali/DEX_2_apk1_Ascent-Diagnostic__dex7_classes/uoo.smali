.class public final synthetic Luoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:Lopj;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lopj;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Luoo;->c:Lopj;

    iget v1, p0, Luoo;->d:I

    iget-object v2, p0, Luoo;->e:Lopj;

    iget v3, p0, Luoo;->f:I

    iget v4, p0, Luoo;->g:I

    iget-object v5, p0, Luoo;->h:Lopj;

    iget v6, p0, Luoo;->i:I

    iget p0, p0, Luoo;->j:I

    check-cast p1, Lnpj;

    const/4 v7, 0x0

    invoke-static {p1, v0, v7, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v2, :cond_1b

    invoke-static {p1, v2, v3, v4}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_1b
    if-eqz v5, :cond_20

    invoke-static {p1, v5, v6, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
