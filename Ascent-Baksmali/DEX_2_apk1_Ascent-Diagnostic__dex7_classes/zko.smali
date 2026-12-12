.class public final synthetic Lzko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lopj;

.field public synthetic g:I

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzko;->c:Lopj;

    iget v1, p0, Lzko;->d:I

    iget v2, p0, Lzko;->e:I

    iget-object v3, p0, Lzko;->f:Lopj;

    iget v4, p0, Lzko;->g:I

    iget-object p0, p0, Lzko;->h:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lnpj;

    invoke-static {p1, v0, v1, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, v3, v4, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
