.class public final synthetic Lxsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lopj;

.field public synthetic e:Lopj;

.field public synthetic f:I

.field public synthetic g:Lfu;

.field public synthetic h:I

.field public synthetic i:Lopj;

.field public synthetic j:Ldk0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-boolean v0, p0, Lxsg;->c:Z

    iget-object v1, p0, Lxsg;->d:Lopj;

    iget-object v2, p0, Lxsg;->e:Lopj;

    iget v3, p0, Lxsg;->f:I

    iget-object v4, p0, Lxsg;->g:Lfu;

    iget v5, p0, Lxsg;->h:I

    iget-object v6, p0, Lxsg;->i:Lopj;

    iget-object p0, p0, Lxsg;->j:Ldk0;

    check-cast p1, Lnpj;

    const/4 v7, 0x0

    if-eqz v0, :cond_68

    invoke-static {p1, v1, v7, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    iget v0, v2, Lopj;->d:I

    int-to-float v0, v0

    invoke-static {p0}, Lzsg;->g(Ldk0;)F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v0, v3, v0

    invoke-static {p1, v2, v7, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_35

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v0

    goto :goto_4c

    :cond_35
    sget-object v0, Ldu;->n:Lqm2;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget v0, v6, Lopj;->c:I

    sub-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    goto :goto_4c

    :cond_43
    iget v0, v6, Lopj;->c:I

    sub-int/2addr v5, v0

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v0

    sub-int v0, v5, v0

    :goto_4c
    iget v4, v6, Lopj;->d:I

    sub-int/2addr v3, v4

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    sub-int/2addr v3, v1

    iget v1, v2, Lopj;->d:I

    int-to-float v1, v1

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    sub-int/2addr v3, p0

    invoke-static {p1, v6, v0, v3}, Lnpj;->m(Lnpj;Lopj;II)V

    goto :goto_8b

    :cond_68
    iget v0, v2, Lopj;->c:I

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0}, Lzsg;->g(Ldk0;)F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {p1, v2, v0, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    iget v0, v2, Lopj;->c:I

    int-to-float v0, v0

    invoke-virtual {p0}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p1, v1, p0, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    :goto_8b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
