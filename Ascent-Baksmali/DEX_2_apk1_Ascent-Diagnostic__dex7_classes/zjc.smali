.class public final synthetic Lzjc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lekc;

.field public synthetic e:I

.field public synthetic f:Lopj;

.field public synthetic g:Lopj;

.field public synthetic h:Lopj;

.field public synthetic i:Lopj;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lzjc;->c:Lopj;

    iget-object v1, p0, Lzjc;->d:Lekc;

    iget-object v1, v1, Lekc;->a:Lhu;

    iget v2, p0, Lzjc;->e:I

    iget-object v3, p0, Lzjc;->f:Lopj;

    iget-object v4, p0, Lzjc;->g:Lopj;

    iget-object v5, p0, Lzjc;->h:Lopj;

    iget-object v6, p0, Lzjc;->i:Lopj;

    iget p0, p0, Lzjc;->j:I

    check-cast p1, Lnpj;

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    iget v8, v0, Lopj;->d:I

    invoke-interface {v1, v8, v2}, Lhu;->a(II)I

    move-result v8

    invoke-static {p1, v0, v7, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    iget v0, v0, Lopj;->c:I

    goto :goto_24

    :cond_23
    move v0, v7

    :goto_24
    if-eqz v3, :cond_29

    iget v8, v3, Lopj;->d:I

    goto :goto_2a

    :cond_29
    move v8, v7

    :goto_2a
    if-eqz v4, :cond_2f

    iget v9, v4, Lopj;->d:I

    goto :goto_30

    :cond_2f
    move v9, v7

    :goto_30
    add-int/2addr v8, v9

    if-eqz v5, :cond_36

    iget v9, v5, Lopj;->d:I

    goto :goto_37

    :cond_36
    move v9, v7

    :goto_37
    add-int/2addr v8, v9

    invoke-interface {v1, v8, v2}, Lhu;->a(II)I

    move-result v8

    if-eqz v4, :cond_44

    invoke-static {p1, v4, v0, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    iget v4, v4, Lopj;->d:I

    goto :goto_45

    :cond_44
    move v4, v7

    :goto_45
    add-int/2addr v8, v4

    if-eqz v3, :cond_4d

    invoke-static {p1, v3, v0, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    iget v7, v3, Lopj;->d:I

    :cond_4d
    add-int/2addr v8, v7

    if-eqz v5, :cond_53

    invoke-static {p1, v5, v0, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_53
    if-eqz v6, :cond_61

    iget v0, v6, Lopj;->c:I

    sub-int/2addr p0, v0

    iget v0, v6, Lopj;->d:I

    invoke-interface {v1, v0, v2}, Lhu;->a(II)I

    move-result v0

    invoke-static {p1, v6, p0, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
